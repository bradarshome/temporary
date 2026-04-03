.class public Lcom/oplus/settings/behavior/CompatModeSearchBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/behavior/CompatModeSearchBehavior$ReboundListener;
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

.field private static final TAG:Ljava/lang/String; = "CompatModeSearchBehavior"


# instance fields
.field private mAlphaTotalOffset:I

.field private mChild:Landroid/view/View;

.field private mChildLocationOffsetY:I

.field private mContext:Landroid/content/Context;

.field private mCurrentItem:I

.field private mCurrentOffset:I

.field private mDividerAlphaChangeEndY:I

.field private mDividerAlphaChangeOffset:I

.field private mDividerLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field private mDividerLine:Landroid/view/View;

.field private mDividerListFirstChildInitY:I

.field private mDividerWidthChangeInitY:I

.field private mDividerWidthChangeOffset:I

.field private mFlagListScroll:Z

.field private mHalfStandOffset:I

.field private mIsEnabled:Z

.field private mIsImmersiveTheme:Z

.field private mListFirstChildEndY:I

.field private mListFirstChildInitY:I

.field private mLocation:[I

.field private mLocationOffset:I

.field private mLocationY:I

.field private mMarginTotalOffset:I

.field private mNeedResetSearchHeightRange:Z

.field private mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mReboundListener:Lcom/oplus/settings/behavior/CompatModeSearchBehavior$ReboundListener;

.field private mResources:Landroid/content/res/Resources;

.field private mScrollView:Landroid/view/View;

.field private mSearchAlphaChangeEndY:I

.field private mSearchAlphaRange:F

.field private mSearchBarMaxBottomMarginExpanded:I

.field private mSearchChangeOffset:I

.field private mSearchHeightChangeEndY:I

.field private mSearchHeightRange:F

.field private mSearchMarginChangeEndY:I

.field private mSearchMarginChangeInitY:I

.field private mSearchPaddingRange:F

.field private mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private mSearchViewInitHeight:I

.field private mSearchViewLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

.field private mSearchViewPaddingRL:I

.field private mSpring:Lcom/facebook/rebound/Spring;

.field private mSpringSystem:Lcom/facebook/rebound/SpringSystem;

.field private mStandardScroll:I

.field private mTempLocationY:I

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mCurrentItem:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mNeedResetSearchHeightRange:Z

    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocation:[I

    .line 5
    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSpringSystem:Lcom/facebook/rebound/SpringSystem;

    .line 6
    invoke-virtual {v0}, Lcom/facebook/rebound/BaseSpringSystem;->createSpring()Lcom/facebook/rebound/Spring;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mFlagListScroll:Z

    .line 8
    iput-boolean v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mIsEnabled:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mCurrentItem:I

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mNeedResetSearchHeightRange:Z

    const/4 p2, 0x2

    .line 13
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocation:[I

    .line 14
    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSpringSystem:Lcom/facebook/rebound/SpringSystem;

    .line 15
    invoke-virtual {p2}, Lcom/facebook/rebound/BaseSpringSystem;->createSpring()Lcom/facebook/rebound/Spring;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mFlagListScroll:Z

    .line 17
    iput-boolean p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mIsEnabled:Z

    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 19
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->lambda$onStartNestedScroll$0(Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->lambda$resumeSearchState$1(Landroid/view/View;IIII)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mFlagListScroll:Z

    return p0
.end method

.method private changeDividerLine()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerLine:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewPaddingRL:I

    int-to-float v1, v1

    iget v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchPaddingRange:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewInitHeight:I

    add-int/lit8 v2, v2, -0x2

    iget-object v4, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget v4, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightRange:F

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerLine:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerLine:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private changeSearchHeightAlpha(I)V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightChangeEndY:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-lt p1, v0, :cond_0

    iget p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mCurrentOffset:I

    int-to-float p1, p1

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchChangeOffset:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightRange:F

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightRange:F

    :goto_0
    iget-boolean p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mNeedResetSearchHeightRange:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mIsImmersiveTheme:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewInitHeight:I

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iput-boolean v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mNeedResetSearchHeightRange:Z

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mIsImmersiveTheme:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightRange:F

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v2

    if-nez p1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightRange:F

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightRange:F

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewInitHeight:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    invoke-direct {p0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->changeDividerLine()V

    :goto_2
    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mListFirstChildEndY:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mListFirstChildInitY:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocation:[I

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationOffset:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mScrollView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mResources:Landroid/content/res/Resources;

    iput-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$dimen;->standard_scroll_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mStandardScroll:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mHalfStandOffset:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->thirty_dp_below_max_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mAlphaTotalOffset:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->searchview_margin_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mMarginTotalOffset:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->line_alpha_range_change_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerAlphaChangeOffset:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->divider_width_change_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerWidthChangeOffset:I

    new-instance v0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$ReboundListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$ReboundListener;-><init>(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;Lcom/oplus/settings/behavior/t;)V

    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mReboundListener:Lcom/oplus/settings/behavior/CompatModeSearchBehavior$ReboundListener;

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mIsImmersiveTheme:Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->app_list_search_view_margin_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationOffset:I

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewInitHeight:I

    return p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)Lcom/facebook/rebound/Spring;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    return-object p0
.end method

.method private synthetic lambda$onStartNestedScroll$0(Landroid/view/View;IIII)V
    .locals 0

    iget-boolean p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mFlagListScroll:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->onListScroll()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$resumeSearchState$1(Landroid/view/View;IIII)V
    .locals 0

    iget-boolean p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mFlagListScroll:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->onListScroll()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mTempLocationY:I

    return p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mTempLocationY:I

    return-void
.end method

.method private onListScroll()V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mIsEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mChild:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mScrollView:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mChild:Landroid/view/View;

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mChild:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mScrollView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mChild:Landroid/view/View;

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mChild:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mScrollView:Landroid/view/View;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDownOfSplitScreen(Landroid/view/View;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    aget v0, v0, v3

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationOffset:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationY:I

    goto :goto_2

    :cond_5
    aget v0, v0, v3

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationOffset:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationY:I

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mCurrentItem:I

    if-nez v0, :cond_b

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationY:I

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightChangeEndY:I

    if-ge v0, v1, :cond_6

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mHalfStandOffset:I

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mListFirstChildInitY:I

    if-le v0, v1, :cond_7

    move v0, v2

    goto :goto_3

    :cond_7
    sub-int v0, v1, v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mCurrentOffset:I

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationY:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->changeSearchHeightAlpha(I)V

    iget v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationY:I

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchMarginChangeEndY:I

    if-ge v0, v1, :cond_8

    iget v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mMarginTotalOffset:I

    goto :goto_4

    :cond_8
    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchMarginChangeInitY:I

    if-le v0, v1, :cond_9

    goto :goto_4

    :cond_9
    sub-int v2, v1, v0

    :goto_4
    iput v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mCurrentOffset:I

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchMarginChangeInitY:I

    if-le v0, v1, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewPaddingRL:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewPaddingRL:I

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_5

    :cond_a
    int-to-float v0, v2

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mMarginTotalOffset:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchPaddingRange:F

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewPaddingRL:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v4, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewPaddingRL:I

    int-to-float v4, v4

    iget v5, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchPaddingRange:F

    sub-float/2addr v3, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object p0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_b
    :goto_5
    return-void
.end method

.method private setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 4
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mCurrentItem:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v1, :cond_2

    sget v1, Lcom/android/settings/R$id;->search_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget v1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerLine:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->app_list_search_bar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ge v2, v1, :cond_0

    iput v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewInitHeight:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/android/settings/R$dimen;->app_toolbar_min_height:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mListFirstChildInitY:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mListFirstChildInitY:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewInitHeight:I

    :goto_0
    iget p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mListFirstChildInitY:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->compatible_guide_pic_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mListFirstChildInitY:I

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mStandardScroll:I

    sub-int v1, p1, v1

    iput v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mListFirstChildEndY:I

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mHalfStandOffset:I

    sub-int v2, p1, v1

    iput v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchMarginChangeInitY:I

    iget v3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mMarginTotalOffset:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchMarginChangeEndY:I

    sub-int v1, p1, v1

    iput v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchHeightChangeEndY:I

    sub-int v1, p1, v1

    iput v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchChangeOffset:I

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationOffset:I

    iget v2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mChildLocationOffsetY:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mLocationOffset:I

    iget v1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mAlphaTotalOffset:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchAlphaChangeEndY:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchViewPaddingRL:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerLine:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    :cond_2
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

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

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
    iget-boolean p3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mIsEnabled:Z

    if-nez p3, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 p5, 0x0

    if-nez p3, :cond_3

    move p3, p5

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p6

    if-ge p3, p6, :cond_2

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p6

    instance-of p6, p6, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p6, :cond_1

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p6, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p6, Lcom/android/settings/R$dimen;->list_to_ex_top_padding:I

    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    add-int/2addr p3, p1

    iput p3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerListFirstChildInitY:I

    .line 9
    iget p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerAlphaChangeOffset:I

    sub-int/2addr p3, p1

    iput p3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerAlphaChangeEndY:I

    .line 10
    iput p3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mDividerWidthChangeInitY:I

    .line 11
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mSpring:Lcom/facebook/rebound/Spring;

    iget-object p3, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mReboundListener:Lcom/oplus/settings/behavior/CompatModeSearchBehavior$ReboundListener;

    invoke-virtual {p1, p3}, Lcom/facebook/rebound/Spring;->addListener(Lcom/facebook/rebound/SpringListener;)Lcom/facebook/rebound/Spring;

    .line 12
    :cond_3
    iput-object p4, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mScrollView:Landroid/view/View;

    .line 13
    new-instance p1, Lcom/oplus/settings/behavior/s;

    invoke-direct {p1, p0}, Lcom/oplus/settings/behavior/s;-><init>(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 14
    invoke-direct {p0, p2}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 15
    iget-object p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mScrollView:Landroid/view/View;

    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_5

    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    iget-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz p2, :cond_4

    .line 18
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 19
    :cond_4
    new-instance p2, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior$1;-><init>(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 20
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_5
    return p5
.end method

.method public resetSearchHeightRange()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mNeedResetSearchHeightRange:Z

    return-void
.end method

.method public resumeSearchState(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1
    .param p1    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mScrollView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/behavior/r;

    invoke-direct {v0, p0}, Lcom/oplus/settings/behavior/r;-><init>(Lcom/oplus/settings/behavior/CompatModeSearchBehavior;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->setScrollParams(Lcom/google/android/material/appbar/AppBarLayout;)V

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->onListScroll()V

    :cond_0
    return-void
.end method

.method public setChildLocationOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mChildLocationOffsetY:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mIsEnabled:Z

    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->mFlagListScroll:Z

    return-void
.end method
