.class public Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final KEY_NEED_SHOW:Ljava/lang/String; = "prefs_key_flexible_dialog"

.field private static final PANEL_ENTER_ALPHA_END:F = 1.0f

.field private static final PANEL_ENTER_ALPHA_START:F = 0.0f

.field private static final PANEL_ENTER_DURATION:J = 0xfaL

.field private static final PANEL_ENTER_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final PANEL_ENTER_SCALE_END:F = 1.0f

.field private static final PANEL_ENTER_SCALE_START:F = 0.8f

.field private static final PRELOAD_PAGE_NUM:I = 0x2

.field private static final SIZE_1:I = 0x1

.field private static final TABLET_PS_COLUMN_COUNT:I = 0x6

.field public static final TAG:Ljava/lang/String; = "FlexibleGuideActivity"


# instance fields
.field private mCloseButton:Landroid/widget/Button;

.field private mContainer:Landroid/widget/LinearLayout;

.field private mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field private mIsFoldScreen:Z

.field private mIsSupport:Z

.field private mIsTabletDevice:Z

.field private mIsUnFolded:Z

.field private mPageAdapter:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;

.field private mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

.field private mRootView:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

.field private mViewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->PANEL_ENTER_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mPageAdapter:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->lambda$initViews$0(I)V

    return-void
.end method

.method private adjustPanelWidthByColumnSys(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adjustPanelWidthByColumnSys orientation : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " density : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlexibleGuideActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v2, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    int-to-float v3, v0

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p1, p1

    invoke-virtual {v2, v3, p1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(FF)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    move-result-object p1

    sget-object v2, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_LARGE:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    invoke-virtual {p1, v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    iget-object p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->columnCount()I

    iget-object p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    move-result p1

    iget-object v2, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adjustPanelWidthByColumnSys contentWidth: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " screenWidthDp: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)Lcom/coui/appcompat/indicator/COUIPageIndicator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mPageAdapter:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->setText(I)V

    return-void
.end method

.method private initViews()V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->layout_upgrade_guide_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mRootView:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    sget v0, Lcom/android/settings/R$id;->layout_upgrade_guide_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->playPanelEnterAnim()V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hasNavigationBar(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$color;->coui_color_background:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget v0, Lcom/android/settings/R$id;->close:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mCloseButton:Landroid/widget/Button;

    new-instance v1, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$1;-><init>(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->guide_indicator:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    sget v0, Lcom/android/settings/R$id;->guide_viewpager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mPageAdapter:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mPageAdapter:Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/stackdivider/SplitScreenGuideAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    new-instance v1, Lcom/oplus/settings/feature/stackdivider/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/stackdivider/a;-><init>(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setOnDotClickListener(Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->setViewListener()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsSupport:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsTabletDevice:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    sget-object v1, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_LARGE:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    invoke-virtual {v0, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    :cond_2
    return-void
.end method

.method private synthetic lambda$initViews$0(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method private playPanelEnterAnim()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "FlexibleGuideActivity"

    const-string/jumbo v2, "playPanelEnterAnim !"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mRootView:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mRootView:Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    const-string/jumbo v4, "scaleX"

    new-array v5, v0, [F

    fill-array-data v5, :array_1

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    const-string/jumbo v4, "scaleY"

    new-array v5, v0, [F

    fill-array-data v5, :array_2

    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v4, 0xfa

    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v4, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->PANEL_ENTER_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    aput-object p0, v4, v0

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setFullScreen()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1700

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method private setText(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mCloseButton:Landroid/widget/Button;

    sget p1, Lcom/android/settings/R$string;->oplus_password_next:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mCloseButton:Landroid/widget/Button;

    sget p1, Lcom/android/settings/R$string;->oplus_ok:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method private setViewListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity$2;-><init>(Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/support/dialog/R$anim;->coui_center_dialog_enter:I

    sget v1, Lcom/support/dialog/R$anim;->coui_center_dialog_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsUnFolded:Z

    iget-boolean v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsFoldScreen:Z

    const-string v2, "FlexibleGuideActivity"

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsTabletDevice:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsSupport:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsTabletDevice:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const-string/jumbo v0, "onConfigurationChanged !"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->adjustPanelWidthByColumnSys(Landroid/content/res/Configuration;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onConfigurationChanged "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsFoldScreen:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsSupport:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsUnFolded:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsTabletDevice:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v2, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/stackdivider/FlexibleSplitUtils;->isSupportPocketStudio(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsSupport:Z

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsFoldScreen:Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsTabletDevice:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsUnFolded:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsFoldScreen:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsTabletDevice:Z

    if-eqz p1, :cond_4

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsSupport:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsTabletDevice:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget p1, Lcom/android/settings/R$layout;->activity_flexible_guide_main_tablet_ps:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    goto :goto_0

    :cond_3
    sget p1, Lcom/android/settings/R$layout;->activity_flexible_guide_main:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->setFullScreen()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->initViews()V

    return-void

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mIsSupport:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FlexibleGuideActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->finish()V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    const-string v0, "FlexibleGuideActivity"

    const-string/jumbo v1, "onGlobalLayout !"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->adjustPanelWidthByColumnSys(Landroid/content/res/Configuration;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object p0, p0, Lcom/oplus/settings/feature/stackdivider/FlexibleGuideActivity;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_0
    return-void
.end method
