.class public Lcom/oplus/settings/behavior/SecondToolbarBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Lcom/oplus/settings/lifecycle/OnConfigurationChanged;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "Lcom/oplus/settings/lifecycle/OnConfigurationChanged;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SecondToolbarBehavior"


# instance fields
.field private mAppBarHeight:I

.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private final mAppBarLocation:[I

.field private mDivider:Landroid/view/View;

.field private mDividerAlphaChangeEndY:I

.field private mDividerAlphaChangeOffset:I

.field private mDividerAlphaRange:F

.field private mDividerWidthChangeEndY:I

.field private mDividerWidthChangeInitY:I

.field private mDividerWidthChangeOffset:I

.field private final mFirstChildLocation:[I

.field private mIsImmerSiveTheme:Z

.field private mListFirstChildInitY:I

.field private mMarginLeftRight:I

.field private mResources:Landroid/content/res/Resources;

.field private mScrollView:Landroid/view/View;

.field private final mTempLocation:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mFirstChildLocation:[I

    .line 3
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLocation:[I

    .line 4
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mTempLocation:[I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 7
    new-array v0, p2, [I

    iput-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mFirstChildLocation:[I

    .line 8
    new-array v0, p2, [I

    iput-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLocation:[I

    .line 9
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mTempLocation:[I

    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarHeight:I

    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/behavior/SecondToolbarBehavior;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/behavior/SecondToolbarBehavior;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->checkUpdateDivider()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/behavior/SecondToolbarBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->initScrollParams(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private checkUpdateAnchorParams()Z
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mTempLocation:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarHeight:I

    const/4 v3, 0x1

    if-ne v2, v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mTempLocation:[I

    aget v4, v2, v1

    iget-object v5, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLocation:[I

    aget v6, v5, v1

    if-ne v4, v6, :cond_2

    aget v2, v2, v3

    aget v4, v5, v3

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLocation:[I

    iget-object v4, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mTempLocation:[I

    aget v5, v4, v1

    aput v5, v2, v1

    aget v1, v4, v3

    aput v1, v2, v3

    iput v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarHeight:I

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->updateScrollAnchorParams(II)V

    return v3
.end method

.method private checkUpdateDivider()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDivider:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->checkUpdateAnchorParams()Z

    iget-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mScrollView:Landroid/view/View;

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

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, "SecondToolbarBehavior"

    if-nez v0, :cond_3

    const-string p0, "checkUpdateDivider firstVisibleChildInScrollView null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mFirstChildLocation:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mFirstChildLocation:[I

    const/4 v3, 0x1

    aget v0, v0, v3

    iget v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaChangeEndY:I

    if-ge v0, v3, :cond_4

    iget v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaChangeOffset:I

    goto :goto_2

    :cond_4
    iget v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mListFirstChildInitY:I

    if-le v0, v3, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    sub-int/2addr v3, v0

    :goto_2
    iget v4, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaRange:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaChangeOffset:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaRange:F

    iget-object v4, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerWidthChangeEndY:I

    if-ge v0, v3, :cond_7

    iget v2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerWidthChangeOffset:I

    goto :goto_3

    :cond_7
    iget v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerWidthChangeInitY:I

    if-le v0, v3, :cond_8

    goto :goto_3

    :cond_8
    sub-int v2, v3, v0

    :goto_3
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerWidthChangeOffset:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mMarginLeftRight:I

    int-to-float v3, v3

    sub-float/2addr v5, v2

    mul-float/2addr v3, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v5, v3

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 v5, -0x1

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v5, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkUpdateDivider mDividerWidthRange: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mLocationY: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDivider alpha: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDivider:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", newMargin: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mDividerAlphaRange: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaRange:F

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/support/preference/R$dimen;->preference_divider_margin_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mMarginLeftRight:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/support/preference/R$dimen;->preference_line_alpha_range_change_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaChangeOffset:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/support/preference/R$dimen;->preference_divider_width_change_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerWidthChangeOffset:I

    iget-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mIsImmerSiveTheme:Z

    return-void
.end method

.method private initScrollParams(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "SecondToolbarBehavior"

    const-string p1, "initScrollParams appBarLayout == null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mScrollView:Landroid/view/View;

    iget-object p2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDivider:Landroid/view/View;

    if-nez p2, :cond_1

    sget p2, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDivider:Landroid/view/View;

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->checkUpdateAnchorParams()Z

    move-result p0

    return p0
.end method

.method private updateScrollAnchorParams(II)V
    .locals 3

    add-int v0, p1, p2

    iput v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mListFirstChildInitY:I

    iget v1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaChangeOffset:I

    sub-int v1, v0, v1

    iput v1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerAlphaChangeEndY:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mResources:Landroid/content/res/Resources;

    sget v2, Lcom/support/preference/R$dimen;->preference_divider_width_start_count_offset:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerWidthChangeInitY:I

    iget v1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerWidthChangeOffset:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mDividerWidthChangeEndY:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateScrollAnchorParams mListFirstChildInitY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mListFirstChildInitY:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mAppBarLocationY: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", appBarHeight: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SecondToolbarBehavior"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConfigurationChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SecondToolbarBehavior"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior$3;-><init>(Lcom/oplus/settings/behavior/SecondToolbarBehavior;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->checkUpdateDivider()V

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

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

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
    iget-boolean p3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mIsImmerSiveTheme:Z

    if-eqz p3, :cond_1

    return p6

    :cond_1
    if-eqz p1, :cond_3

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    iget p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mListFirstChildInitY:I

    if-gtz p1, :cond_2

    .line 6
    invoke-direct {p0, p2, p4}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->initScrollParams(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)Z

    .line 7
    :cond_2
    new-instance p1, Lcom/oplus/settings/behavior/SecondToolbarBehavior$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior$2;-><init>(Lcom/oplus/settings/behavior/SecondToolbarBehavior;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_3
    return p6
.end method

.method public setParams(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->mIsImmerSiveTheme:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;-><init>(Lcom/oplus/settings/behavior/SecondToolbarBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
