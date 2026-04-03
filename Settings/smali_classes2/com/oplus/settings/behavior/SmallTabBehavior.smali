.class public Lcom/oplus/settings/behavior/SmallTabBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SmallTabBehavior"


# instance fields
.field private mChild:Landroid/view/View;

.field private mCurrentOffset:I

.field private mDivider:Landroid/view/View;

.field private mDividerALphaChangeOffset:I

.field private mDividerAlphaChangeEndY:I

.field private mDividerAlphaRange:F

.field private mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

.field private mDividerWidthChangeEndY:I

.field private mDividerWidthChangeInitY:I

.field private mDividerWidthChangeOffset:I

.field private mDividerWidthRange:F

.field private mHandleScroll:Z

.field private mListFirstChildInitY:I

.field private mLocation:[I

.field private mMarginLeftRight:I

.field private mResources:Landroid/content/res/Resources;

.field private mScrollView:Landroid/view/View;

.field private mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private mTitleTop:I

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;

.field private mViewPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mHandleScroll:Z

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mLocation:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mHandleScroll:Z

    const/4 p2, 0x2

    .line 6
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mLocation:[I

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/SmallTabBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/behavior/SmallTabBehavior;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/SmallTabBehavior;->onListScroll()V

    return-void
.end method

.method private canChildScrollUp(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mScrollView:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/SmallTabBehavior;->getViewPositionY(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-ge p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private getViewPositionY(Landroid/view/View;)I
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    iget p0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mTitleTop:I

    sub-int/2addr p1, p0

    return p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->line_alpha_range_change_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerALphaChangeOffset:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->divider_width_change_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeOffset:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->common_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mMarginLeftRight:I

    return-void
.end method

.method private onListScroll()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDivider:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mLocation:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mChild:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mScrollView:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mChild:Landroid/view/View;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mChild:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mScrollView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mChild:Landroid/view/View;

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mChild:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerAlphaChangeEndY:I

    if-ge v0, v1, :cond_3

    iget v3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerALphaChangeOffset:I

    goto :goto_2

    :cond_3
    iget v3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mListFirstChildInitY:I

    if-le v0, v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    sub-int/2addr v3, v0

    :goto_2
    iput v3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mCurrentOffset:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerALphaChangeOffset:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerAlphaRange:F

    iget-object v3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    iget v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeEndY:I

    if-ge v0, v1, :cond_6

    iget v2, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeOffset:I

    goto :goto_4

    :cond_6
    iget v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeInitY:I

    if-le v0, v1, :cond_7

    goto :goto_4

    :cond_7
    sub-int v2, v1, v0

    :goto_4
    iput v2, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mCurrentOffset:I

    iget v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeInitY:I

    if-le v0, v1, :cond_8

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthRange:F

    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    iget v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mMarginLeftRight:I

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDivider:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeOffset:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthRange:F

    iget-object v1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    iget v2, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mMarginLeftRight:I

    int-to-float v3, v2

    sub-float v5, v4, v0

    mul-float/2addr v3, v5

    float-to-int v3, v3

    iget v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    sub-float/2addr v4, v0

    mul-float/2addr v2, v4

    float-to-int v0, v2

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDivider:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/SmallTabBehavior;->onListScroll()V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/behavior/SmallTabBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    .line 2
    iget-object p3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-nez p3, :cond_2

    move p3, p6

    .line 3
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p3, v0, :cond_1

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget p3, Lcom/android/settings/R$id;->pager:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/viewpager/widget/ViewPager;

    iput-object p3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 7
    iput-object p4, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mScrollView:Landroid/view/View;

    .line 8
    invoke-virtual {p3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mViewPagerAdapter:Landroidx/viewpager/widget/PagerAdapter;

    const/4 p3, 0x2

    .line 9
    new-array p3, p3, [I

    .line 10
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    aget p3, p3, p5

    iput p3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mTitleTop:I

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iput p3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mListFirstChildInitY:I

    .line 13
    iget v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerALphaChangeOffset:I

    sub-int/2addr p3, v0

    iput p3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerAlphaChangeEndY:I

    .line 14
    iput p3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeInitY:I

    .line 15
    iget v0, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeOffset:I

    sub-int/2addr p3, v0

    iput p3, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerWidthChangeEndY:I

    .line 16
    :cond_2
    sget p3, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDivider:Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    iput-object p1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mDividerParams:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 18
    iget-object p1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 19
    iput-boolean p6, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mHandleScroll:Z

    return p6

    .line 20
    :cond_3
    iput-object p4, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mScrollView:Landroid/view/View;

    .line 21
    new-instance p1, Lcom/oplus/settings/behavior/SmallTabBehavior$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/behavior/SmallTabBehavior$1;-><init>(Lcom/oplus/settings/behavior/SmallTabBehavior;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 22
    invoke-direct {p0, p2}, Lcom/oplus/settings/behavior/SmallTabBehavior;->canChildScrollUp(Lcom/google/android/material/appbar/AppBarLayout;)Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mCurrentOffset:I

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move p5, p6

    :cond_5
    :goto_1
    iput-boolean p5, p0, Lcom/oplus/settings/behavior/SmallTabBehavior;->mHandleScroll:Z

    return p5
.end method
