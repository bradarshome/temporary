.class public Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PreferenceToolbarBehavior"


# instance fields
.field private mChild:Landroid/view/View;

.field private mCurrentOffset:I

.field private mDivider:Landroid/view/View;

.field private mDividerAlphaChangeEndY:I

.field private mDividerAlphaChangeOffset:I

.field private mDividerAlphaRange:F

.field private mDividerInitWidth:I

.field private mDividerParams:Landroid/view/ViewGroup$LayoutParams;

.field private mDividerWidthChangeEndY:I

.field private mDividerWidthChangeInitY:I

.field private mDividerWidthChangeOffset:I

.field private mDividerWidthRange:F

.field private mListFirstChildInitY:I

.field private mLocation:[I

.field private mLocationY:I

.field private mMarginLeftRight:I

.field private mMaxWidth:I

.field private mNewOffset:I

.field private mRecycleVerticalScrollListener:Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;

.field private mResources:Landroid/content/res/Resources;

.field private mScrollView:Landroid/view/View;

.field private mThresholdChild:Landroid/view/View;

.field private mThresholdWith:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocation:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocation:[I

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->lambda$onStartNestedScroll$0(Landroid/view/View;IIII)V

    return-void
.end method

.method private synthetic lambda$onStartNestedScroll$0(Landroid/view/View;IIII)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->onListScroll()V

    return-void
.end method

.method private onListScroll()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDivider:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mChild:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mScrollView:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mChild:Landroid/view/View;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mChild:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mScrollView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mChild:Landroid/view/View;

    :cond_3
    iget v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mChild:Landroid/view/View;

    iget-object v3, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocation:[I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocation:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    iput v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    iput v2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mRecycleVerticalScrollListener:Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->a(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-lez v0, :cond_4

    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    if-ge v0, v1, :cond_4

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mRecycleVerticalScrollListener:Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;

    invoke-static {v1}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->b(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mThresholdChild:Landroid/view/View;

    iget-object v3, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mChild:Landroid/view/View;

    if-ne v1, v3, :cond_5

    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    iget v3, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mThresholdWith:I

    if-gt v1, v3, :cond_6

    :cond_5
    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    if-ge v0, v1, :cond_6

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    :cond_6
    iget v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerAlphaChangeEndY:I

    if-ge v0, v1, :cond_7

    iget v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerAlphaChangeOffset:I

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    goto :goto_2

    :cond_7
    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mListFirstChildInitY:I

    if-le v0, v1, :cond_8

    iput v2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    goto :goto_2

    :cond_8
    sub-int/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    :goto_2
    iget v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mCurrentOffset:I

    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerAlphaRange:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerAlphaChangeOffset:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerAlphaRange:F

    iget-object v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    iget v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mLocationY:I

    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthChangeEndY:I

    if-ge v0, v1, :cond_a

    iget v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthChangeOffset:I

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    goto :goto_3

    :cond_a
    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthChangeInitY:I

    if-le v0, v1, :cond_b

    iput v2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    goto :goto_3

    :cond_b
    iget-object v2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mThresholdChild:Landroid/view/View;

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mChild:Landroid/view/View;

    iput-object v2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mThresholdChild:Landroid/view/View;

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mThresholdWith:I

    :cond_c
    sub-int/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    :goto_3
    iget v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mNewOffset:I

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mCurrentOffset:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthChangeOffset:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthRange:F

    iget-object v1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerParams:Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerInitWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mMarginLeftRight:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$dimen;->common_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mMarginLeftRight:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$dimen;->line_alpha_range_change_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerAlphaChangeOffset:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$dimen;->divider_width_change_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthChangeOffset:I

    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->onListScroll()V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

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

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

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

    and-int/lit8 p5, p5, 0x2

    const/4 p6, 0x0

    if-eqz p5, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gt p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p6

    .line 3
    :goto_0
    instance-of p3, p4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_2

    .line 4
    iget-object p3, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mRecycleVerticalScrollListener:Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;

    if-eqz p3, :cond_1

    .line 5
    move-object p5, p4

    check-cast p5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p5, p3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 6
    :cond_1
    new-instance p3, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;-><init>(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;Lcom/oplus/settings/behavior/b0;)V

    iput-object p3, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mRecycleVerticalScrollListener:Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;

    .line 7
    move-object p5, p4

    check-cast p5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p5, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    if-eqz p1, :cond_5

    .line 8
    iget p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mListFirstChildInitY:I

    if-gtz p1, :cond_4

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mListFirstChildInitY:I

    .line 10
    iput-object p4, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mScrollView:Landroid/view/View;

    .line 11
    sget p1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDivider:Landroid/view/View;

    if-nez p1, :cond_3

    return p6

    .line 12
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerInitWidth:I

    .line 13
    iget-object p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerParams:Landroid/view/ViewGroup$LayoutParams;

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mMaxWidth:I

    .line 15
    iget p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mListFirstChildInitY:I

    iget p2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerAlphaChangeOffset:I

    sub-int p2, p1, p2

    iput p2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerAlphaChangeEndY:I

    .line 16
    iget-object p2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/android/settings/R$dimen;->divider_width_start_count_offset:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthChangeInitY:I

    .line 17
    iget p2, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthChangeOffset:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mDividerWidthChangeEndY:I

    .line 18
    :cond_4
    new-instance p1, Lcom/oplus/settings/behavior/a0;

    invoke-direct {p1, p0}, Lcom/oplus/settings/behavior/a0;-><init>(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_5
    return p6
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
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

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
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

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V

    .line 3
    instance-of p1, p3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mRecycleVerticalScrollListener:Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;

    if-eqz p1, :cond_0

    .line 4
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;->mRecycleVerticalScrollListener:Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;

    :cond_0
    return-void
.end method
