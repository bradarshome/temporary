.class public Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;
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
.field private static final FLOAT_COMPARE_PRECISION:F = 1.0E-6f

.field private static final FLOAT_FOUR:F = 4.0f

.field private static final FLOAT_POINT_SEVEN_FIVE:F = 0.75f

.field private static final FLOAT_ZERO:F = 0.0f

.field private static final NUMBER_TWO:F = 2.0f

.field private static final SCROLL_OFFSET_INIT:F = -2.1474836E9f

.field public static final SEARCH_VIEW_BG_CHANGE_ALPHA:I = 0x33

.field public static final SEARCH_VIEW_BG_INIT_ALPHA:I = 0x26

.field private static final TAG:Ljava/lang/String; = "HomepageHeadScaleWithSearchBhv"

.field private static final TYPEFACE_700:I = 0x2bc

.field private static final TYPEFACE_750:I = 0x2ee


# instance fields
.field private final mDividerLineHeight:I

.field private final mDividerLineMargin:I

.field private mFlagListScroll:Z

.field private mInit:Z

.field private final mIsDefaultFontVariantSettings:Z

.field private final mIsImmersiveTheme:Z

.field private mLastScrollOffset:F

.field private final mPaint:Landroid/graphics/Paint;

.field private final mScrollRangeSearchAlpha:I

.field private final mScrollRangeSearchHeight:I

.field private final mScrollRangeTitleHeight:I

.field private mScrollView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private final mSearchViewHeight:I

.field private final mSpring:Lcom/facebook/rebound/Spring;

.field private final mSpringScrollListener:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;

.field private final mTitleFinalMarginTop:I

.field private final mTitleFinalTextSize:I

.field private final mTitleHeightInit:I

.field private final mTitleInitTextSize:I

.field private mTitleTextView:Landroid/widget/TextView;

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;-><init>(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;Lcom/oplus/settings/behavior/x;)V

    iput-object p2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSpringScrollListener:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;

    invoke-static {}, Lcom/facebook/rebound/SpringSystem;->create()Lcom/facebook/rebound/SpringSystem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/rebound/BaseSpringSystem;->createSpring()Lcom/facebook/rebound/Spring;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSpring:Lcom/facebook/rebound/Spring;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mFlagListScroll:Z

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mLastScrollOffset:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mIsImmersiveTheme:Z

    sget v0, Lcom/support/toolbar/R$dimen;->toolbar_divider_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mDividerLineHeight:I

    sget v0, Lcom/android/settings/R$dimen;->homepage_searchbar_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSearchViewHeight:I

    sget v1, Lcom/android/settings/R$dimen;->homepage_search_view_padding_start:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mDividerLineMargin:I

    sget v1, Lcom/android/settings/R$dimen;->search_alpha_range_min_count_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeSearchAlpha:I

    sget v1, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeSearchHeight:I

    sget v0, Lcom/android/settings/R$dimen;->homepage_header_title_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeTitleHeight:I

    sget v0, Lcom/android/settings/R$dimen;->homepage_header_title_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleHeightInit:I

    sget v0, Lcom/android/settings/R$dimen;->homepage_header_title_text_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleInitTextSize:I

    sget v0, Lcom/android/settings/R$dimen;->toolbar_title_final_text_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleFinalTextSize:I

    sget v0, Lcom/android/settings/R$dimen;->toolbar_title_final_margin_top:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleFinalMarginTop:I

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontVariationSettings()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " init fontVariationSettings : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HomepageHeadScaleWithSearchBhv"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->checkIsDefaultFontVariantSettings(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mIsDefaultFontVariantSettings:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->lambda$initListener$0(Landroid/view/View;IIII)V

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

.method public static bridge synthetic b(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeSearchHeight:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeTitleHeight:I

    return p0
.end method

.method private static checkIsDefaultFontVariantSettings(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "550"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Lcom/facebook/rebound/Spring;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSpring:Lcom/facebook/rebound/Spring;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->getScrollOffset()I

    move-result p0

    return p0
.end method

.method private getScrollOffset()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget v1, Lcom/android/settings/R$id;->header:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeSearchHeight:I

    iget p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeTitleHeight:I

    add-int/2addr v1, p0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p0

    sub-int/2addr v1, p0

    return v1
.end method

.method public static getSearchViewMinHeight(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->divider_background_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$initListener$0(Landroid/view/View;IIII)V
    .locals 0

    iget-boolean p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mFlagListScroll:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->updateViewState(Z)V

    :cond_0
    return-void
.end method

.method public static preload()V
    .locals 1

    const/16 v0, 0x2bc

    invoke-static {v0}, Lcom/oplus/settings/behavior/TitleTypeface;->getTypeface(I)Landroid/graphics/Typeface;

    const/16 v0, 0x2ee

    invoke-static {v0}, Lcom/oplus/settings/behavior/TitleTypeface;->getTypeface(I)Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public initListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string p0, "HomepageHeadScaleWithSearchBhv"

    const-string v0, "initListener -- mScrollView is null !!! return"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSpring:Lcom/facebook/rebound/Spring;

    iget-object v1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSpringScrollListener:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;

    invoke-virtual {v0, v1}, Lcom/facebook/rebound/Spring;->addListener(Lcom/facebook/rebound/SpringListener;)Lcom/facebook/rebound/Spring;

    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/oplus/settings/behavior/w;

    invoke-direct {v1, p0}, Lcom/oplus/settings/behavior/w;-><init>(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSpringScrollListener:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSpringScrollListener:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public isDefaultFontVariantSettings()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mIsDefaultFontVariantSettings:Z

    return p0
.end method

.method public isSearchViewHide()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->getScrollOffset()I

    move-result v0

    iget p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeSearchHeight:I

    if-le v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public setScaleEnable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setScaleEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomepageHeadScaleWithSearchBhv"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mFlagListScroll:Z

    return-void
.end method

.method public setScrollParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mInit:Z

    sget v0, Lcom/android/settings/R$id;->toolbar_options:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/android/settings/R$id;->searchView:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget v0, Lcom/android/settings/R$id;->toolbar_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleTextView:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public updateViewState(Z)V
    .locals 10

    iget-boolean v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mInit:Z

    const-string v1, "HomepageHeadScaleWithSearchBhv"

    if-nez v0, :cond_0

    const-string/jumbo p0, "must init before update!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->getScrollOffset()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeSearchHeight:I

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-gez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateViewState isInit : scrollOffset:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    move v2, v3

    :cond_4
    iget p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mLastScrollOffset:F

    cmpl-float p1, v2, p1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_b

    iput v2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mLastScrollOffset:F

    iget p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeSearchHeight:I

    int-to-float p1, p1

    div-float p1, v2, p1

    invoke-static {p1}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->adjustFraction(F)F

    move-result p1

    sub-float v3, v5, p1

    iget-boolean v6, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mIsImmersiveTheme:Z

    const/16 v7, 0x8

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    iget v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSearchViewHeight:I

    int-to-float v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    mul-float/2addr v3, p1

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSearchViewHeight:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    cmpg-float v3, p1, v5

    if-gez v3, :cond_6

    move v3, v4

    goto :goto_0

    :cond_6
    move v3, v7

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeSearchHeight:I

    int-to-float v0, v0

    sub-float v0, v2, v0

    iget v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mScrollRangeTitleHeight:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->adjustFraction(F)F

    move-result v0

    neg-float v3, v0

    iget v6, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleFinalMarginTop:I

    int-to-float v6, v6

    mul-float/2addr v3, v6

    iget-object v6, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    iget-object v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleTextView:Landroid/widget/TextView;

    iget v6, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleHeightInit:I

    int-to-float v8, v6

    iget v9, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleFinalMarginTop:I

    sub-int/2addr v6, v9

    int-to-float v6, v6

    mul-float/2addr v6, v0

    sub-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/oplus/settings/utils/OplusViewUtils;->setHeight(Landroid/view/View;Ljava/lang/Number;)V

    iget-object v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleTextView:Landroid/widget/TextView;

    cmpg-float v6, v0, v5

    if-gez v6, :cond_7

    move v7, v4

    :cond_7
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-gez v6, :cond_8

    const/4 v6, 0x4

    goto :goto_2

    :cond_8
    move v6, v4

    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleFinalTextSize:I

    int-to-float v6, v3

    sub-float/2addr v5, v0

    iget v7, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleInitTextSize:I

    sub-int/2addr v7, v3

    int-to-float v3, v7

    mul-float/2addr v5, v3

    add-float/2addr v6, v5

    iget-object v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x358637bd    # 1.0E-6f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_9

    iget-object p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_9
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateViewState -- scrollOffset: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fractionSearchHeight: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", fractionTitleHeight: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    cmpg-float p1, v2, v3

    if-gtz p1, :cond_c

    iget-object p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->mSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchViewAnimateHeightPercent()F

    move-result p0

    cmpl-float p0, p0, v5

    if-eqz p0, :cond_c

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    :cond_c
    return-void
.end method
