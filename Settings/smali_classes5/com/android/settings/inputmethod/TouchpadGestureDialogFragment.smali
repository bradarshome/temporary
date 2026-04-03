.class public Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$GesturePagerAdapter;
    }
.end annotation


# static fields
.field private static final DOT_INDICATOR_LEFT_PADDING:I = 0x6

.field private static final DOT_INDICATOR_RIGHT_PADDING:I = 0x6

.field private static final DOT_INDICATOR_SIZE:I = 0xc


# instance fields
.field private mButtonEndDone:Landroid/widget/Button;

.field private mButtonEndNext:Landroid/widget/Button;

.field private mButtonStartRestart:Landroid/widget/Button;

.field private mButtonStartSkip:Landroid/widget/Button;

.field private mContext:Landroid/content/Context;

.field private mDotIndicators:[Landroid/widget/ImageView;

.field private mPageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mViewPagerItems:[Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private addViewPager(Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 7

    sget v0, Lcom/android/settings/R$id;->viewpager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->getViewPagerResource()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Landroid/view/View;

    iput-object v2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mViewPagerItems:[Landroid/view/View;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mViewPagerItems:[Landroid/view/View;

    invoke-direct {p0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->getViewPagerResource()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mPageList:Ljava/util/ArrayList;

    move p2, v2

    :goto_1
    iget-object v1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mViewPagerItems:[Landroid/view/View;

    array-length v3, v1

    if-ge p2, v3, :cond_1

    iget-object v3, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mPageList:Ljava/util/ArrayList;

    aget-object v1, v1, p2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$GesturePagerAdapter;

    iget-object v1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mPageList:Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$GesturePagerAdapter;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    sget p2, Lcom/android/settings/R$id;->button_restart:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonStartRestart:Landroid/widget/Button;

    new-instance v1, Lcom/android/settings/inputmethod/i0;

    invoke-direct {v1, p0, v0}, Lcom/android/settings/inputmethod/i0;-><init>(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->button_done:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonEndDone:Landroid/widget/Button;

    new-instance v1, Lcom/android/settings/inputmethod/j0;

    invoke-direct {v1, p0}, Lcom/android/settings/inputmethod/j0;-><init>(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->button_skip:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonStartSkip:Landroid/widget/Button;

    new-instance v1, Lcom/android/settings/inputmethod/k0;

    invoke-direct {v1, p0}, Lcom/android/settings/inputmethod/k0;-><init>(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->button_next:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonEndNext:Landroid/widget/Button;

    new-instance v1, Lcom/android/settings/inputmethod/l0;

    invoke-direct {v1, v0}, Lcom/android/settings/inputmethod/l0;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->createPageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    sget p2, Lcom/android/settings/R$id;->viewGroup:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mPageList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mDotIndicators:[Landroid/widget/ImageView;

    move p2, v2

    :goto_2
    iget-object v0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mPageList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mDotIndicators:[Landroid/widget/ImageView;

    aput-object v0, v1, p2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->lambda$addViewPager$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->lambda$addViewPager$1(Landroid/view/View;)V

    return-void
.end method

.method private createPageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 1

    new-instance v0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$3;

    invoke-direct {v0, p0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$3;-><init>(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;)V

    return-object v0
.end method

.method public static synthetic d(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->lambda$addViewPager$3(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->lambda$addViewPager$0(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mPageList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;)[Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mViewPagerItems:[Landroid/view/View;

    return-object p0
.end method

.method private getNavigationBarHeight()I
    .locals 1

    iget-object p0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mContext:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    return p0
.end method

.method private getScreenSize()Landroid/graphics/Point;
    .locals 1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object p0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mContext:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    return-object v0
.end method

.method private getViewPagerResource()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    sget v0, Lcom/android/settings/R$layout;->gesture_tip1_go_home:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->gesture_tip2_go_back:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->gesture_tip3_recent_apps:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/android/settings/R$layout;->gesture_tip4_notifications:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/android/settings/R$layout;->gesture_tip5_switch_apps:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->getNavigationBarHeight()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic i(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->isGestureNavigationEnabled()Z

    move-result p0

    return p0
.end method

.method private isGestureNavigationEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "com.android.internal.R.integer.config_navBarInteractionMode"

    invoke-static {v0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    const/4 v0, 0x2

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bridge synthetic j(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->updateIndicator(I)V

    return-void
.end method

.method private synthetic lambda$addViewPager$0(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p2

    iget-object p0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mViewPagerItems:[Landroid/view/View;

    array-length p0, p0

    sub-int/2addr p2, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method private synthetic lambda$addViewPager$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method private synthetic lambda$addViewPager$2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$addViewPager$3(Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method private static setLayoutEdgeToEdge(Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v1, v1, 0x300

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method private updateIndicator(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mPageList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-ne p1, v1, :cond_0

    iget-object v2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mDotIndicators:[Landroid/widget/ImageView;

    aget-object v2, v2, v1

    sget v3, Lcom/android/settings/R$drawable;->ic_color_page_indicator_focused:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mViewPagerItems:[Landroid/view/View;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mDotIndicators:[Landroid/widget/ImageView;

    aget-object v2, v2, v1

    sget v3, Lcom/android/settings/R$drawable;->ic_color_page_indicator_unfocused:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mViewPagerItems:[Landroid/view/View;

    aget-object v2, v2, v1

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-ltz p1, :cond_2

    iget-object v2, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mViewPagerItems:[Landroid/view/View;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ge p1, v2, :cond_2

    iget-object p1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonStartSkip:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonEndNext:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonStartRestart:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonEndDone:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonStartSkip:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonEndNext:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonStartRestart:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mButtonEndDone:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->mContext:Landroid/content/Context;

    const-class v1, Landroid/view/LayoutInflater;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Lcom/android/settings/R$layout;->touchpad_gesture_preview:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->addViewPager(Landroid/view/View;Landroid/view/LayoutInflater;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x7d8

    invoke-virtual {v0, v2}, Landroid/view/Window;->setType(I)V

    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->isGestureNavigationEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$1;-><init>(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$2;

    invoke-direct {v1, p0, v0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment$2;-><init>(Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    return-object p1
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->setLayoutEdgeToEdge(Landroid/view/Window;)V

    invoke-direct {p0}, Lcom/android/settings/inputmethod/TouchpadGestureDialogFragment;->getScreenSize()Landroid/graphics/Point;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-double v2, p0

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v4

    double-to-int p0, v2

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
