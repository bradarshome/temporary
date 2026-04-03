.class public Lcom/oplus/settings/behavior/CommonToolbarBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;,
        Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Landroid/view/View$OnScrollChangeListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonToolbarBehavior"


# instance fields
.field private final mDividerAlphaChangeOffset:I

.field private final mDividerHeight:I

.field private final mDividerStartCountOffset:I

.field private final mDividerWidthChangeOffset:I

.field private final mFirstChildLocation:[I

.field private mHasTab:Ljava/lang/Boolean;

.field private final mHashCode:I

.field private final mIsImmersiveTheme:Z

.field private final mMarginLeftRight:I

.field private mPagerManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private final mScrollParamsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;",
            ">;"
        }
    .end annotation
.end field

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;

.field private mViewPager2:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mFirstChildLocation:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->divider_background_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerHeight:I

    sget v0, Lcom/support/preference/R$dimen;->preference_divider_margin_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/2addr v0, p2

    iput v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mMarginLeftRight:I

    sget p2, Lcom/support/preference/R$dimen;->preference_line_alpha_range_change_offset:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerAlphaChangeOffset:I

    sget p2, Lcom/support/preference/R$dimen;->preference_divider_width_change_offset:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerWidthChangeOffset:I

    sget p2, Lcom/support/preference/R$dimen;->preference_divider_width_start_count_offset:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerStartCountOffset:I

    sget p2, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mIsImmersiveTheme:Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHashCode:I

    const-string p1, "CommonToolbarBehavior"

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logI(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->lambda$removeScrollParams$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(ILandroid/view/View;Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->lambda$checkUpdateDividerInner$5(ILandroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FIILandroid/view/View;FF)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->lambda$checkUpdateDividerInner$6(FIILandroid/view/View;FF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private checkUpdateDividerInner(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->getDivider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->getScrollView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "checkUpdateDividerInner return, scrollView null"

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logW(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v4, :cond_2

    const-string p1, "checkUpdateDividerInner return, divider null"

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logW(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_4

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUpdateDivider firstVisibleChildInScrollView null, mScrollView: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logW(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mFirstChildLocation:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mFirstChildLocation:[I

    const/4 v3, 0x1

    aget v3, v0, v3

    new-instance v0, Lcom/oplus/settings/behavior/e;

    invoke-direct {v0, v3, v1, v4}, Lcom/oplus/settings/behavior/e;-><init>(ILandroid/view/View;Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    invoke-virtual {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->checkUpdateAnchor()V

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->b(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)I

    move-result v5

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->c(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)I

    move-result v0

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->d(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)I

    move-result v1

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->e(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)I

    move-result p1

    if-ge v3, v0, :cond_6

    iget v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerAlphaChangeOffset:I

    goto :goto_2

    :cond_6
    if-le v3, v5, :cond_7

    move v0, v2

    goto :goto_2

    :cond_7
    sub-int v0, v5, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v6, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerAlphaChangeOffset:I

    int-to-float v6, v6

    div-float v6, v0, v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    if-ge v3, v1, :cond_8

    iget v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerWidthChangeOffset:I

    goto :goto_3

    :cond_8
    if-le v3, p1, :cond_9

    goto :goto_3

    :cond_9
    sub-int v2, p1, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerWidthChangeOffset:I

    int-to-float v0, v0

    div-float v1, p1, v0

    iget p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mMarginLeftRight:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v2, p1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/oplus/settings/behavior/f;

    move-object v0, v7

    move v2, v3

    move v3, v5

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/behavior/f;-><init>(FIILandroid/view/View;FF)V

    invoke-direct {p0, v7}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->lambda$removeScrollParams$2(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->lambda$getScrollParams$3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->lambda$onScrollChange$4(Landroid/view/View;)V

    return-void
.end method

.method private static formatView(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->formatObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->lambda$setScrollParams$0(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCoordinatorLayout(Lcom/google/android/material/appbar/AppBarLayout;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getCurrentDividerLineForTab()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->getCurrentTabView(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget p0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAnchorView currentTabView null, current index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logI(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mPagerManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getCurrentTabView(Landroidx/viewpager/widget/ViewPager;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v2, v3, v4}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->makeFragmentName(IJ)Ljava/lang/String;

    move-result-object p1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentTabView fragment: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logI(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private getScrollParams(Landroid/view/View;)Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    invoke-virtual {v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->getScrollView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v2, Lcom/oplus/settings/behavior/h;

    invoke-direct {v2}, Lcom/oplus/settings/behavior/h;-><init>()V

    invoke-direct {p0, v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {v3, p1}, Lcom/google/android/setupcompat/util/ObjectUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_2
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getScrollView(Landroid/view/View;)Landroid/view/View;
    .locals 5

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    const v3, 0x102003f

    if-eqz v2, :cond_1

    instance-of v4, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v4, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v4, v3, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->isScrollView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_3

    if-eq v1, p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "find new scrollView: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v2, "CommonToolbarBehavior"

    invoke-static {v2, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-object v1

    :cond_3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/behavior/CommonToolbarBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerAlphaChangeOffset:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/behavior/CommonToolbarBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerHeight:I

    return p0
.end method

.method private initTab(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHasTab:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget v0, Lcom/android/settings/R$id;->tab_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcom/android/settings/R$id;->view_pager:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHasTab:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHasTab:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mPagerManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHasTab:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHasTab:Ljava/lang/Boolean;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initTab "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", tabContainer: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", hasTab: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHasTab:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logI(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static isScrollView(Landroid/view/View;)Z
    .locals 2

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Landroid/widget/ListView;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of p0, p0, Landroid/widget/ScrollView;

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/behavior/CommonToolbarBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerStartCountOffset:I

    return p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/behavior/CommonToolbarBehavior;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mDividerWidthChangeOffset:I

    return p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->checkUpdateDividerInner(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)V

    return-void
.end method

.method private static synthetic lambda$checkUpdateDividerInner$5(ILandroid/view/View;Landroid/view/View;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "first child y: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", child: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", divider: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$checkUpdateDividerInner$6(FIILandroid/view/View;FF)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUpdateDivider mDividerWidthRange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", firstChildY: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", anchorY: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mDivider alpha: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", newMargin: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", mDividerAlphaRange: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getScrollParams$3()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "remove recycled"

    return-object v0
.end method

.method private synthetic lambda$onScrollChange$4(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->getScrollParams(Landroid/view/View;)Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onScrollChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->checkUpdateDividerInner(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onScrollChange can not find scroll params. v: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logW(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$removeScrollParams$1()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "remove recycled"

    return-object v0
.end method

.method private static synthetic lambda$removeScrollParams$2(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeScrollParams "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setScrollParams$0(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setScrollParams scrollView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", divider: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private logD(Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHashCode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonToolbarBehavior"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private logD(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHashCode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonToolbarBehavior"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private logI(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHashCode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonToolbarBehavior"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private logW(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHashCode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonToolbarBehavior"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;)Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->getScrollParams(Landroid/view/View;)Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    move-result-object p0

    return-object p0
.end method

.method private static makeFragmentName(IJ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android:switcher:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    return-void
.end method

.method public static bridge synthetic o(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mIsImmersiveTheme:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;-><init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    new-instance p2, Lcom/oplus/settings/behavior/g;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/behavior/g;-><init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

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

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1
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
    iget-boolean p6, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mIsImmersiveTheme:Z

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    return v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gt p5, p3, :cond_3

    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "onStartNestedScroll started, target: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p3

    sget p5, Lcom/android/settings/R$id;->search_result_list_group:I

    if-eq p3, p5, :cond_3

    .line 6
    invoke-static {p4}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->getScrollView(Landroid/view/View;)Landroid/view/View;

    move-result-object p3

    .line 7
    invoke-direct {p0, p3}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->getScrollParams(Landroid/view/View;)Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 8
    invoke-direct {p0, p4}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->checkUpdateDividerInner(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "onStartNestedScroll can not find scroll params: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logW(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->initTab(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 11
    iget-object p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHasTab:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    sget p1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p3, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->setScrollParams(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->getCurrentDividerLineForTab()Landroid/view/View;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p3, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->setScrollParams(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    :goto_0
    return v0
.end method

.method public removeScrollParams(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    invoke-virtual {v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->getScrollView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/oplus/settings/behavior/j;

    invoke-direct {v2}, Lcom/oplus/settings/behavior/j;-><init>()V

    invoke-direct {p0, v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-static {v2, p1}, Lcom/google/android/setupcompat/util/ObjectUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p1, Lcom/oplus/settings/behavior/k;

    invoke-direct {p1, v2}, Lcom/oplus/settings/behavior/k;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mIsImmersiveTheme:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->initTab(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mHasTab:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_2

    .line 9
    sget v1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 10
    invoke-virtual {p0, p2, v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->setScrollParams(Landroid/view/View;Landroid/view/View;)V

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setParams coordinatorLayout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", listView: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logI(Ljava/lang/String;)V

    return-void
.end method

.method public setParams(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mIsImmersiveTheme:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setParams appBarLayout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logI(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->getCoordinatorLayout(Lcom/google/android/material/appbar/AppBarLayout;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->setParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    return-void
.end method

.method public setScrollParams(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mIsImmersiveTheme:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    move v4, v2

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    invoke-virtual {v5}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->getScrollView()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    const-string/jumbo v5, "remove recycled"

    invoke-direct {p0, v5}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-static {v6, p1}, Lcom/google/android/setupcompat/util/ObjectUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->getDivider()Landroid/view/View;

    move-result-object v4

    if-eq p2, v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "update scrollView params: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->getDivider()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logW(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    move v4, v3

    move-object v3, v5

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    new-instance v3, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    invoke-direct {v3, p0, p1, p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;-><init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->mScrollParamsList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/behavior/i;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/settings/behavior/i;-><init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logD(Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$1;-><init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setScrollParams return, scrollView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", divider: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->formatView(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->logW(Ljava/lang/String;)V

    return-void
.end method
