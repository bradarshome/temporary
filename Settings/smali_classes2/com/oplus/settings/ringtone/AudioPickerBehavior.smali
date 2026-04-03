.class public Lcom/oplus/settings/ringtone/AudioPickerBehavior;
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
.field private static final TAG:Ljava/lang/String; = "AudioPickerBehavior"


# instance fields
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

.field private mMarginLeftRight:I

.field private mResources:Landroid/content/res/Resources;

.field private mScrollView:Landroid/view/View;

.field private mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

.field private manager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mLocation:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mLocation:[I

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/ringtone/AudioPickerBehavior;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->onListScroll()V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$dimen;->default_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mMarginLeftRight:I

    iget-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$dimen;->line_alpha_range_change_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerAlphaChangeOffset:I

    iget-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$dimen;->divider_width_change_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthChangeOffset:I

    return-void
.end method

.method private onListScroll()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mScrollView:Landroid/view/View;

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

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mLocation:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mLocation:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerAlphaChangeEndY:I

    if-ge v0, v1, :cond_3

    iget v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerAlphaChangeOffset:I

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mListFirstChildInitY:I

    if-le v0, v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    sub-int/2addr v1, v0

    :goto_2
    iget v3, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerAlphaRange:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerAlphaChangeOffset:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerAlphaRange:F

    iget-object v3, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthChangeEndY:I

    if-ge v0, v1, :cond_6

    iget v2, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthChangeOffset:I

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthChangeInitY:I

    if-le v0, v1, :cond_7

    goto :goto_3

    :cond_7
    sub-int v2, v1, v0

    :goto_3
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthChangeOffset:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthRange:F

    iget-object v1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerParams:Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerInitWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mMarginLeftRight:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->onListScroll()V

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

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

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

    if-eqz p5, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gt p5, p3, :cond_3

    .line 3
    iget p3, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mListFirstChildInitY:I

    if-gtz p3, :cond_0

    .line 4
    iput-object p4, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mScrollView:Landroid/view/View;

    .line 5
    sget p3, Lcom/android/settings/R$id;->audio_viewpager:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iput-object p3, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 6
    sget p3, Lcom/android/settings/R$id;->viewPager_tab_layout:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p5, Lcom/android/settings/R$dimen;->divider_background_height:I

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    add-int/2addr p2, p3

    add-int/2addr p2, p1

    iput p2, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mListFirstChildInitY:I

    .line 10
    iget p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerAlphaChangeOffset:I

    sub-int p1, p2, p1

    iput p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerAlphaChangeEndY:I

    .line 11
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mResources:Landroid/content/res/Resources;

    sget p3, Lcom/android/settings/R$dimen;->divider_width_start_count_offset:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthChangeInitY:I

    .line 12
    iget p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthChangeOffset:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerWidthChangeEndY:I

    .line 13
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p1, p6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->manager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->manager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz p1, :cond_1

    .line 15
    iget-object p2, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mViewPager:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p2}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->getCurrentItem()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    sget p2, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDivider:Landroid/view/View;

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDivider:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerParams:Landroid/view/ViewGroup$LayoutParams;

    .line 19
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerInitWidth:I

    .line 20
    iget-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AudioPickerBehavior;->mDividerParams:Landroid/view/ViewGroup$LayoutParams;

    .line 21
    :cond_2
    new-instance p1, Lcom/oplus/settings/ringtone/AudioPickerBehavior$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/AudioPickerBehavior$1;-><init>(Lcom/oplus/settings/ringtone/AudioPickerBehavior;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_3
    return p6
.end method
