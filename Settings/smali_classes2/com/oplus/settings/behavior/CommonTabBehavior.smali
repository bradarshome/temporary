.class public Lcom/oplus/settings/behavior/CommonTabBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private mChild:Landroid/view/View;

.field private mCurrentOffset:I

.field private mDivider:Landroid/view/View;

.field private mDividerAlphaChangeEndY:I

.field private mDividerAlphaChangeOffset:I

.field private mDividerAlphaRange:F

.field private mDividerParams:Landroid/widget/FrameLayout$LayoutParams;

.field private mDividerWidthChangeEndY:I

.field private mDividerWidthChangeInitY:I

.field private mDividerWidthChangeOffset:I

.field private mDividerWidthRange:F

.field private mListFirstChildInitY:I

.field private mLocation:[I

.field private mMarginLeftRight:I

.field private mResources:Landroid/content/res/Resources;

.field private mRootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private mScrollView:Landroid/view/View;

.field private mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mLocation:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mLocation:[I

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonTabBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/behavior/CommonTabBehavior;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/behavior/CommonTabBehavior;->lambda$onStartNestedScroll$0(Landroid/view/View;IIII)V

    return-void
.end method

.method private findChildView(Landroid/content/Context;Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;
    .locals 5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v3, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ltz v3, :cond_0

    if-ge v3, v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->line_alpha_range_change_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerAlphaChangeOffset:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$dimen;->divider_width_change_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeOffset:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->common_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mMarginLeftRight:I

    return-void
.end method

.method private synthetic lambda$onStartNestedScroll$0(Landroid/view/View;IIII)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/CommonTabBehavior;->onListScroll()V

    return-void
.end method

.method private onListScroll()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDivider:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mLocation:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mChild:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mScrollView:Landroid/view/View;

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

    iput-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mChild:Landroid/view/View;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mChild:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mScrollView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mChild:Landroid/view/View;

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mChild:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerAlphaChangeEndY:I

    if-ge v0, v1, :cond_3

    iget v3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerAlphaChangeOffset:I

    goto :goto_2

    :cond_3
    iget v3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mListFirstChildInitY:I

    if-le v0, v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    sub-int/2addr v3, v0

    :goto_2
    iput v3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mCurrentOffset:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerAlphaChangeOffset:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerAlphaRange:F

    iget-object v3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    iget v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeEndY:I

    if-ge v0, v1, :cond_6

    iget v2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeOffset:I

    goto :goto_4

    :cond_6
    iget v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeInitY:I

    if-le v0, v1, :cond_7

    goto :goto_4

    :cond_7
    sub-int v2, v1, v0

    :goto_4
    iput v2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mCurrentOffset:I

    iget v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeInitY:I

    if-le v0, v1, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerParams:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mMarginLeftRight:I

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeOffset:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthRange:F

    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerParams:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mMarginLeftRight:I

    int-to-float v3, v2

    sub-float v5, v4, v0

    mul-float/2addr v3, v5

    float-to-int v3, v3

    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v2, v2

    sub-float/2addr v4, v0

    mul-float/2addr v2, v4

    float-to-int v0, v2

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDivider:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/behavior/CommonTabBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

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
    iget-object p3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    const/4 p5, 0x0

    if-nez p3, :cond_2

    move p3, p5

    .line 3
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p6

    if-ge p3, p6, :cond_1

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p6

    instance-of p6, p6, Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p6, :cond_0

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/coui/appcompat/tablayout/COUITabLayout;

    iput-object p6, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget p2, Lcom/android/settings/R$id;->view_pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 7
    iput-object p4, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mScrollView:Landroid/view/View;

    const/4 p2, 0x2

    .line 8
    new-array p2, p2, [I

    .line 9
    sget p3, Lcom/android/settings/R$id;->tabs:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 10
    invoke-virtual {p3, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p6, 0x1

    .line 11
    aget p2, p2, p6

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mResources:Landroid/content/res/Resources;

    sget p6, Lcom/android/settings/R$dimen;->tab_layout_padding_bottom:I

    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mListFirstChildInitY:I

    .line 12
    iget p3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerAlphaChangeOffset:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerAlphaChangeEndY:I

    .line 13
    iput p2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeInitY:I

    .line 14
    iget p3, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeOffset:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerWidthChangeEndY:I

    .line 15
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/behavior/CommonTabBehavior;->findChildView(Landroid/content/Context;Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mRootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16
    sget p2, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDivider:Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mDividerParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    iget-object p1, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mTabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    return p5

    .line 19
    :cond_3
    iput-object p4, p0, Lcom/oplus/settings/behavior/CommonTabBehavior;->mScrollView:Landroid/view/View;

    .line 20
    new-instance p1, Lcom/oplus/settings/behavior/d;

    invoke-direct {p1, p0}, Lcom/oplus/settings/behavior/d;-><init>(Lcom/oplus/settings/behavior/CommonTabBehavior;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return p5
.end method
