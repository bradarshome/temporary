.class public Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;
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
.field private static final SEARCHVIEW_MIN_HEIGHT:I = 0x2

.field private static final SEARCH_HEIGHT_RANGE_ADJUSTMENT:F = 0.05f

.field private static final SEARCH_HEIGHT_RANGE_HALF:F = 0.35f

.field private static final TAG:Ljava/lang/String; = "DarkModeAppListSearchBehavior"


# instance fields
.field private mChild:Landroid/view/View;

.field private mChildLocationOffsetY:I

.field private mContext:Landroid/content/Context;

.field private mCurrentItem:I

.field private mCurrentOffset:I

.field private mDividerLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field private mDividerLine:Landroid/view/View;

.field private mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

.field private mFirstChildForAnimation:Landroid/view/View;

.field private mHalfStandOffset:I

.field private mHasScrolled:Z

.field private mIsConfigurationChanged:Z

.field private mIsEnabled:Z

.field private mIsSearchBarVisible:Z

.field private mListFirstChildInitY:I

.field private mLocationOffset:I

.field private mLocationY:I

.field private mMarginTotalOffset:I

.field private mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mReboundListener:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;

.field private mResources:Landroid/content/res/Resources;

.field private mScrollView:Landroid/view/View;

.field private mSearchChangeOffset:I

.field private mSearchHeightChangeEndY:I

.field private mSearchHeightRange:F

.field private mSearchMarginChangeEndY:I

.field private mSearchMarginChangeInitY:I

.field private mSearchPaddingRange:F

.field private mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private mSearchViewInitHeight:I

.field private mSearchViewPaddingRL:I

.field private mSpring:Lcom/facebook/rebound/Spring;

.field private mSpringSystem:Lcom/facebook/rebound/SpringSystem;

.field private mStandardScroll:I

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsEnabled:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsConfigurationChanged:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mCurrentItem:I

    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSpringSystem:Lcom/facebook/rebound/SpringSystem;

    invoke-virtual {v2}, Lcom/facebook/rebound/BaseSpringSystem;->createSpring()Lcom/facebook/rebound/Spring;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsSearchBarVisible:Z

    iput-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFirstChildForAnimation:Landroid/view/View;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mHasScrolled:Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->lambda$setupScrollChangeListener$0(Landroid/view/View;IIII)V

    return-void
.end method

.method private addRecyclerViewOnScrollListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mScrollView:Landroid/view/View;

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    return-void
.end method

.method private adjustOffsetForSearch(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightChangeEndY:I

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mHalfStandOffset:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mListFirstChildInitY:I

    if-le p1, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sub-int/2addr v0, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mCurrentOffset:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->changeSearchHeightAlpha(I)V

    return-void
.end method

.method private adjustPaddingForSearch(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchMarginChangeEndY:I

    if-ge p1, v1, :cond_1

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mMarginTotalOffset:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchMarginChangeInitY:I

    if-le p1, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sub-int/2addr v1, p1

    :goto_0
    iput v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mCurrentOffset:I

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchMarginChangeInitY:I

    if-le p1, v2, :cond_3

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewPaddingRL:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewPaddingRL:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_1

    :cond_3
    int-to-float p1, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mMarginTotalOffset:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchPaddingRange:F

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewPaddingRL:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    float-to-int p1, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_1
    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsSearchBarVisible:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    return p0
.end method

.method private calculateLocationY(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mScrollView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->isDownOfSplitScreen(Landroid/view/View;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    aget p1, v0, v1

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationOffset:I

    sub-int/2addr p1, v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->getStatusBarHeight()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationY:I

    goto :goto_0

    :cond_0
    aget p1, v0, v1

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationOffset:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationY:I

    :goto_0
    return-void
.end method

.method private changeDividerLine()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLine:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewPaddingRL:I

    int-to-float v1, v1

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchPaddingRange:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewInitHeight:I

    add-int/lit8 v2, v2, -0x2

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    sub-float v4, v3, v4

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLine:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpl-float v6, v6, v4

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLine:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLine:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLine:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    cmpl-float v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    cmpl-float v3, v2, v3

    if-nez v3, :cond_5

    :cond_3
    cmpl-float v2, v2, v4

    if-nez v2, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    move v2, v5

    :goto_1
    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsSearchBarVisible:Z

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SearchView VISIBLE is "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v1, v0, :cond_6

    move v5, v7

    :cond_6
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DarkModeAppListSearchBehavior"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    return-void
.end method

.method private changeSearchHeightAlpha(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightChangeEndY:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-lt p1, v1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mCurrentOffset:I

    int-to-float p1, p1

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchChangeOffset:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    sub-float/2addr v2, p1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewInitHeight:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    neg-float v0, v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setTopMargin(Landroid/view/View;F)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->changeDividerLine()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewInitHeight:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/facebook/rebound/Spring;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    return-object p0
.end method

.method private findFirstVisibleChild()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mScrollView:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mScrollView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mHasScrolled:Z

    return-void
.end method

.method private getStatusBarHeight()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    return-void
.end method

.method private hasDarkModeSettingsHintChild(Landroid/view/View;)Z
    .locals 3

    instance-of p0, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    move p0, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/android/settings/R$id;->tv_dark_mode_settings_hint:I

    if-ne v1, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->changeDividerLine()V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mResources:Landroid/content/res/Resources;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$dimen;->standard_scroll_height:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mStandardScroll:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mHalfStandOffset:I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$dimen;->searchview_margin_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mMarginTotalOffset:I

    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;Lcom/oplus/settings/feature/display/darkmode/ui/i;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mReboundListener:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->getStatusBarHeight()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->app_list_search_view_margin_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationOffset:I

    return-void
.end method

.method private initFastScroll(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setNeedShowMessage(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->fastscroll_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setThumbTopMargin(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->fastscroll_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setThumbBottomMargin(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setReadyToDraw(Z)V

    return-void
.end method

.method private initializeToolbarAndSpringListener(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mReboundListener:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;

    invoke-virtual {p1, p0}, Lcom/facebook/rebound/Spring;->addListener(Lcom/facebook/rebound/SpringListener;)Lcom/facebook/rebound/Spring;

    :cond_2
    return-void
.end method

.method private isDownOfSplitScreen(Landroid/view/View;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x1

    aget v0, v0, p1

    if-nez v0, :cond_1

    move p0, p1

    :cond_1
    return p0
.end method

.method private isUserDragSettling()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mScrollView:Landroid/view/View;

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setTopMargin(Landroid/view/View;F)V

    return-void
.end method

.method private synthetic lambda$setupScrollChangeListener$0(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    if-nez p1, :cond_0

    const-string p0, "DarkModeAppListSearchBehavior"

    const-string/jumbo p1, "onScrollChangeListener mFastScroller is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->isDragging()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->onListScroll()V

    :cond_1
    return-void
.end method

.method private onListScroll()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->shouldSkipOnListScroll()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFirstChildForAnimation:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->findFirstVisibleChild()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFirstChildForAnimation:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFirstChildForAnimation:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->calculateLocationY(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->shouldAdjustSearchLayout()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->isUserDragSettling()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mHasScrolled:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationY:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->adjustOffsetForSearch(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationY:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->adjustPaddingForSearch(I)V

    return-void
.end method

.method private setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 4
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mCurrentItem:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v1, :cond_2

    sget v1, Lcom/android/settings/R$id;->dark_mode_app_search_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget v1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLine:Landroid/view/View;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$dimen;->app_list_search_bar_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ge v1, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewInitHeight:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewInitHeight:I

    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mListFirstChildInitY:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mHalfStandOffset:I

    sub-int v2, p1, v1

    iput v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchMarginChangeInitY:I

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mMarginTotalOffset:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchMarginChangeEndY:I

    sub-int v1, p1, v1

    iput v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightChangeEndY:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchChangeOffset:I

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationOffset:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mChildLocationOffsetY:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mLocationOffset:I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchViewPaddingRL:I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLine:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mDividerLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    :cond_2
    return-void
.end method

.method private setTopMargin(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int p2, p2

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setupScrollChangeListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mScrollView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/h;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method private shouldAdjustSearchLayout()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mCurrentItem:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private shouldSkipOnListScroll()Z
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsConfigurationChanged:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsConfigurationChanged:Z

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchHeightRange:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsEnabled:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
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

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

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
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsEnabled:Z

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mHasScrolled:Z

    .line 4
    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mScrollView:Landroid/view/View;

    instance-of p5, p3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p5, :cond_1

    .line 5
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->initFastScroll(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->initializeToolbarAndSpringListener(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 7
    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mScrollView:Landroid/view/View;

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setupScrollChangeListener()V

    .line 9
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 10
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->addRecyclerViewOnScrollListener()V

    return p1
.end method

.method public setAppBarLayoutBottom(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mListFirstChildInitY:I

    return-void
.end method

.method public setChildLocationOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mChildLocationOffsetY:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsEnabled:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->hide()V

    :cond_0
    return-void
.end method

.method public setOnConfigurationChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mIsConfigurationChanged:Z

    return-void
.end method

.method public updateFastScrollerList(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->initFastScroll(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setAlphabeticalAppsList(Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;)V

    return-void
.end method
