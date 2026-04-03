.class public Lcom/google/android/setupdesign/GlifLoadingLayout;
.super Lcom/google/android/setupdesign/GlifLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/setupdesign/GlifLoadingLayout$IllustrationType;,
        Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;,
        Lcom/google/android/setupdesign/GlifLoadingLayout$AnimationType;,
        Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationFinishListener;
    }
.end annotation


# static fields
.field protected static final GLIF_LAYOUT_TYPE:Ljava/lang/String; = "GlifLayoutType"

.field protected static final LOADING_LAYOUT:Ljava/lang/String; = "LoadingLayout"

.field private static final LOG:Lcom/google/android/setupcompat/util/Logger;

.field static final MIN_ALLOWED_ILLUSTRATION_HEIGHT_RATIO:F = 0.25f
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public animationFinishListeners:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationFinishListener;",
            ">;"
        }
    .end annotation
.end field

.field private animatorListener:Landroid/animation/Animator$AnimatorListener;

.field customLottieResource:I
    .annotation build Landroidx/annotation/RawRes;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field illustrationType:Ljava/lang/String;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field inflatedView:Landroid/view/View;

.field private isHeaderFullTextEnabled:Z

.field private nextActionRunnable:Ljava/lang/Runnable;

.field public runRunnable:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private workFinished:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/setupcompat/util/Logger;

    const-class v1, Lcom/google/android/setupdesign/GlifLoadingLayout;

    invoke-direct {v0, v1}, Lcom/google/android/setupcompat/util/Logger;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;II)V

    .line 4
    const-string p1, "default"

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->illustrationType:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->CONFIG_DEFAULT:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    .line 7
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->isHeaderFullTextEnabled:Z

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationFinishListeners:Ljava/util/List;

    const/4 p1, 0x0

    .line 9
    sget p2, Lcom/google/android/setupdesign/R$attr;->sudLayoutTheme:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/setupdesign/GlifLoadingLayout;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    const-string p1, "default"

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->illustrationType:Ljava/lang/String;

    .line 12
    sget-object p1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->CONFIG_DEFAULT:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    .line 14
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->isHeaderFullTextEnabled:Z

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationFinishListeners:Ljava/util/List;

    .line 16
    sget p1, Lcom/google/android/setupdesign/R$attr;->sudLayoutTheme:I

    invoke-direct {p0, p2, p1}, Lcom/google/android/setupdesign/GlifLoadingLayout;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    const-string p1, "default"

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->illustrationType:Ljava/lang/String;

    .line 19
    sget-object p1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->CONFIG_DEFAULT:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    .line 21
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->isHeaderFullTextEnabled:Z

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationFinishListeners:Ljava/util/List;

    .line 23
    invoke-direct {p0, p2, p3}, Lcom/google/android/setupdesign/GlifLoadingLayout;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private displayPixelsToDp(ILandroid/content/Context;)F
    .locals 0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    int-to-float p1, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    return p1
.end method

.method private findIllustrationVideoView()Lcom/google/android/setupdesign/view/IllustrationVideoView;
    .locals 1

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_progress_illustration:I

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->findManagedViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/view/IllustrationVideoView;

    return-object p0
.end method

.method private findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_lottie_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method private static getButtonContainerHeight(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/google/android/setupdesign/GlifLoadingLayout;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/setupdesign/GlifLoadingLayout;->lambda$registerAnimationFinishRunnable$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private hideLoadingIllustration()V
    .locals 1

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_lottie_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/google/android/setupdesign/GlifLoadingLayout;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->nextActionRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private inflateIllustrationStub()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->peekProgressIllustrationLayout()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_loading_layout_illustration_stub:I

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->findManagedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->inflatedView:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->updateContentPadding(Landroid/widget/LinearLayout;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setIllustrationResource()V

    :cond_1
    return-void
.end method

.method private inflateLottieView()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->peekLottieLayout()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_loading_layout_lottie_stub:I

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->findManagedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->inflatedView:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->updateContentPadding(Landroid/widget/LinearLayout;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setLottieResource()V

    :cond_1
    return-void
.end method

.method private init(Landroid/util/AttributeSet;I)V
    .locals 3

    new-instance v0, Lcom/google/android/setupdesign/LoadingFooterBarMixin;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/setupdesign/LoadingFooterBarMixin;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v1, Lcom/google/android/setupcompat/template/FooterBarMixin;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->registerMixin(Ljava/lang/Class;Lcom/google/android/setupcompat/template/Mixin;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/setupdesign/R$styleable;->SudGlifLoadingLayout:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/google/android/setupdesign/R$styleable;->SudGlifLoadingLayout_sudLottieRes:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    sget p2, Lcom/google/android/setupdesign/R$styleable;->SudGlifLoadingLayout_sudIllustrationType:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->inflateLottieView()V

    invoke-virtual {p0, v2}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findContainer(I)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setIllustrationType(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/google/android/setupcompat/util/BuildCompatUtils;->isAtLeastS()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->inflateLottieView()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->inflateIllustrationStub()V

    :goto_0
    sget p1, Lcom/google/android/setupdesign/R$id;->sud_layout_loading_content:I

    invoke-virtual {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->findManagedViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/setupcompat/PartnerCustomizationLayout;->shouldApplyPartnerResource()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/google/android/setupdesign/util/LayoutStyler;->applyPartnerCustomizationExtraPaddingStyle(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;->tryApplyPartnerCustomizationContentPaddingTopStyle(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->updateHeaderHeight()V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->updateLandscapeMiddleHorizontalSpacing()V

    iput-boolean v2, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->workFinished:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->runRunnable:Z

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/google/android/setupdesign/GlifLoadingLayout$1;

    invoke-direct {p2, p0}, Lcom/google/android/setupdesign/GlifLoadingLayout$1;-><init>(Lcom/google/android/setupdesign/GlifLoadingLayout;)V

    iput-object p2, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animatorListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->initBackButton()V

    return-void
.end method

.method private isAnimateEnable()Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "animator_duration_scale"

    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :catch_0
    :goto_0
    return v0
.end method

.method public static bridge synthetic j(Lcom/google/android/setupdesign/GlifLoadingLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->workFinished:Z

    return p0
.end method

.method public static bridge synthetic k(Lcom/google/android/setupdesign/GlifLoadingLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->workFinished:Z

    return-void
.end method

.method public static bridge synthetic l(Lcom/google/android/setupdesign/GlifLoadingLayout;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$registerAnimationFinishRunnable$0(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/GlifLoadingLayout;->finishRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/google/android/setupdesign/GlifLoadingLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->hideLoadingIllustration()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/google/android/setupdesign/GlifLoadingLayout;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->isAnimateEnable()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic o(Lcom/google/android/setupdesign/GlifLoadingLayout;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/setupdesign/GlifLoadingLayout;->shouldShowTopLinearProgress(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private optimizeLoadingStyle(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/google/android/setupdesign/GlifLoadingLayout$2;

    invoke-direct {v1, p0, p1}, Lcom/google/android/setupdesign/GlifLoadingLayout$2;-><init>(Lcom/google/android/setupdesign/GlifLoadingLayout;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/google/android/setupdesign/GlifLoadingLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->showTopLinearProgress()V

    return-void
.end method

.method private peekLottieLayout()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_layout_lottie_illustration:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private peekProgressIllustrationLayout()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_layout_progress_illustration:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic q()Lcom/google/android/setupcompat/util/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    return-object v0
.end method

.method private setIllustrationLayoutVisibility(I)V
    .locals 1

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_layout_progress_illustration:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private setIllustrationResource()V
    .locals 4

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_layout_progress_illustration:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    const-string v0, "Illustration stub not inflated, skip set resource"

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/util/Logger;->atInfo(Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Lcom/google/android/setupdesign/R$id;->sud_progress_illustration:I

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->findManagedViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/view/IllustrationVideoView;

    sget v1, Lcom/google/android/setupdesign/R$id;->sud_progress_bar:I

    invoke-virtual {p0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->findManagedViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->getIllustrationConfig()Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->getIllustrationResourceEntry(Landroid/content/Context;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)Lcom/google/android/setupcompat/partnerconfig/ResourceEntry;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/setupdesign/view/IllustrationVideoView;->setVisibility(I)V

    invoke-virtual {v0, p0}, Lcom/google/android/setupdesign/view/IllustrationVideoView;->setVideoResourceEntry(Lcom/google/android/setupcompat/partnerconfig/ResourceEntry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/setupdesign/view/IllustrationVideoView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setLottieLayoutVisibility(I)V
    .locals 1

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_layout_lottie_illustration:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private setLottieResource()V
    .locals 9

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_lottie_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    const-string v0, "Lottie view not found, skip set resource. Wait for layout inflated."

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/util/Logger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setCustom Lottie resource="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v5, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/setupcompat/util/Logger;->atInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setCustom Lottie resource 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/setupcompat/util/Logger;->atInfo(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget p0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    invoke-virtual {v4}, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->getLottieConfig()Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->getIllustrationResourceEntry(Landroid/content/Context;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)Lcom/google/android/setupcompat/partnerconfig/ResourceEntry;

    move-result-object v1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/setupcompat/partnerconfig/ResourceEntry;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/android/setupcompat/partnerconfig/ResourceEntry;->getResourceId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v5

    :try_start_1
    sget-object v6, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "setAnimation "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/setupcompat/partnerconfig/ResourceEntry;->getResourceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " length="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/setupcompat/util/Logger;->atInfo(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object v6, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "IOException while length of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/google/android/setupcompat/partnerconfig/ResourceEntry;->getResourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/android/setupcompat/util/Logger;->w(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-direct {p0, v4}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setLottieLayoutVisibility(I)V

    invoke-direct {p0, v3}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setIllustrationLayoutVisibility(I)V

    invoke-static {}, Lcom/google/android/setupdesign/util/LottieAnimationHelper;->get()Lcom/google/android/setupdesign/util/LottieAnimationHelper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/setupcompat/partnerconfig/Util;->isNightMode(Landroid/content/res/Configuration;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->getDarkThemeCustomization()Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->getLightThemeCustomization()Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    move-result-object p0

    :goto_2
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/setupdesign/util/LottieAnimationHelper;->applyColor(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)V

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can not find the resource entry for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    invoke-virtual {v2}, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->getLottieConfig()Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->getResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/util/Logger;->w(Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setLottieLayoutVisibility(I)V

    invoke-direct {p0, v4}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setIllustrationLayoutVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->inflateIllustrationStub()V

    :goto_3
    return-void
.end method

.method private shouldShowTopLinearProgress(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p0, v1, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->displayPixelsToDp(ILandroid/content/Context;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->displayPixelsToDp(ILandroid/content/Context;)F

    move-result p0

    sub-float p1, v1, p0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/google/android/setupdesign/GlifLoadingLayout;->LOG:Lcom/google/android/setupcompat/util/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deviceHeightDp : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " viewHeightDp : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " remainingHeightDp : "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " remainingHeightRatio : "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float/2addr p1, v1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/setupcompat/util/Logger;->atInfo(Ljava/lang/String;)V

    const/high16 p0, 0x3e800000    # 0.25f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private showTopLinearProgress()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->isGlifExpressiveEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->peekProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_2

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_glif_top_progress_indicator_stub:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->peekProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget v0, Lcom/google/android/setupdesign/R$id;->sud_glif_top_progress_bar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateAnimationView()V
    .locals 1

    invoke-static {}, Lcom/google/android/setupcompat/util/BuildCompatUtils;->isAtLeastS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setLottieResource()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->setIllustrationResource()V

    :goto_0
    return-void
.end method

.method private updateContentPadding(Landroid/widget/LinearLayout;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v4

    sget-object v5, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->CONFIG_LOADING_LAYOUT_PADDING_TOP:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    invoke-virtual {v4, v5}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->isPartnerConfigAvailable(Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->getDimension(Landroid/content/Context;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)F

    move-result v4

    cmpl-float v5, v4, v6

    if-ltz v5, :cond_0

    float-to-int v0, v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v4

    sget-object v5, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->CONFIG_LOADING_LAYOUT_PADDING_START:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    invoke-virtual {v4, v5}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->isPartnerConfigAvailable(Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->getDimension(Landroid/content/Context;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)F

    move-result v4

    cmpl-float v5, v4, v6

    if-ltz v5, :cond_1

    float-to-int v1, v4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v4

    sget-object v5, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->CONFIG_LOADING_LAYOUT_PADDING_END:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    invoke-virtual {v4, v5}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->isPartnerConfigAvailable(Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->getDimension(Landroid/content/Context;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)F

    move-result v4

    cmpl-float v5, v4, v6

    if-ltz v5, :cond_2

    float-to-int v2, v4

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v4

    sget-object v5, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->CONFIG_LOADING_LAYOUT_PADDING_BOTTOM:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    invoke-virtual {v4, v5}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->isPartnerConfigAvailable(Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->getDimension(Landroid/content/Context;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)F

    move-result v4

    cmpl-float v5, v4, v6

    if-ltz v5, :cond_5

    const-class v3, Lcom/google/android/setupcompat/template/FooterBarMixin;

    invoke-virtual {p0, v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getMixin(Ljava/lang/Class;)Lcom/google/android/setupcompat/template/Mixin;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupcompat/template/FooterBarMixin;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/setupcompat/template/FooterBarMixin;->getButtonContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    float-to-int v3, v4

    invoke-virtual {p0}, Lcom/google/android/setupcompat/template/FooterBarMixin;->getButtonContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->getButtonContainerHeight(Landroid/view/View;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v3, p0

    goto :goto_1

    :cond_4
    :goto_0
    float-to-int v3, v4

    :cond_5
    :goto_1
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private updateHeaderHeight()V
    .locals 4

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_header_scroll_view:I

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->findManagedViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v2

    sget-object v3, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->CONFIG_LOADING_LAYOUT_HEADER_HEIGHT:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    invoke-virtual {v2, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->isPartnerConfigAvailable(Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->isHeaderFullTextEnabled:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->optimizeLoadingStyle(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->getDimension(Landroid/content/Context;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;)F

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    float-to-int p0, p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public addColorCallback(Lcom/airbnb/lottie/model/KeyPath;Lcom/airbnb/lottie/value/LottieValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/model/KeyPath;",
            "Lcom/airbnb/lottie/value/LottieValueCallback<",
            "Landroid/graphics/ColorFilter;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    invoke-virtual {p0, p1, v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/LottieValueCallback;)V

    :cond_0
    return-void
.end method

.method public addColorCallback(Lcom/airbnb/lottie/model/KeyPath;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/model/KeyPath;",
            "Lcom/airbnb/lottie/value/SimpleLottieValueCallback<",
            "Landroid/graphics/ColorFilter;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    sget-object v0, Lcom/airbnb/lottie/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    invoke-virtual {p0, p1, v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    :cond_0
    return-void
.end method

.method public findContainer(I)Landroid/view/ViewGroup;
    .locals 0

    if-nez p1, :cond_0

    sget p1, Lcom/google/android/setupdesign/R$id;->sud_layout_content:I

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;->findContainer(I)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public finish(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/setupdesign/d;

    invoke-direct {v0, p1}, Lcom/google/android/setupdesign/d;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->registerAnimationFinishRunnable(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "activity should not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized finishRunnable(Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->runRunnable:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->runRunnable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getAnimationType()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->isLottieLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findIllustrationVideoView()Lcom/google/android/setupdesign/view/IllustrationVideoView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public isFinishing()Z
    .locals 2

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationFinishListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getRepeatCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isHeaderFullTextEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->isHeaderFullTextEnabled:Z

    return p0
.end method

.method public isLottieLayoutVisible()Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    sget v0, Lcom/google/android/setupdesign/R$id;->sud_layout_lottie_illustration:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "GlifLayoutType"

    const-string v2, "LoadingLayout"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/PartnerCustomizationLayout;->setLayoutTypeMetrics(Landroid/os/PersistableBundle;)V

    invoke-super {p0}, Lcom/google/android/setupdesign/GlifLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onInflateTemplate(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p2, :cond_7

    invoke-static {v0}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->get(Landroid/content/Context;)Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;

    move-result-object p2

    sget-object v1, Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;->CONFIG_LOADING_LAYOUT_FULL_SCREEN_ILLUSTRATION_ENABLED:Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lcom/google/android/setupcompat/partnerconfig/PartnerConfigHelper;->getBoolean(Landroid/content/Context;Lcom/google/android/setupcompat/partnerconfig/PartnerConfig;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_fullscreen_loading_template:I

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/GlifLayout;->isEmbeddedActivityOnePaneEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->isGlifExpressiveEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_expressive_fullscreen_loading_embedded_template:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_fullscreen_loading_embedded_template:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->isGlifExpressiveEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_expressive_fullscreen_loading_template:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/setupcompat/util/ForceTwoPaneHelper;->isForceTwoPaneEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_fullscreen_loading_template_two_pane:I

    goto :goto_0

    :cond_3
    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_loading_template:I

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/GlifLayout;->isEmbeddedActivityOnePaneEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->isGlifExpressiveEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_expressive_loading_embedded_template:I

    goto :goto_0

    :cond_4
    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_loading_embedded_template:I

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->isGlifExpressiveEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_expressive_loading_template:I

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/setupcompat/util/ForceTwoPaneHelper;->isForceTwoPaneEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p2, Lcom/google/android/setupdesign/R$layout;->sud_glif_loading_template_two_pane:I

    :cond_7
    :goto_0
    sget v0, Lcom/google/android/setupdesign/R$style;->SudThemeGlif_Light:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->inflateTemplate(Landroid/view/LayoutInflater;II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->inflatedView:Landroid/view/View;

    instance-of p2, p1, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/google/android/setupdesign/GlifLoadingLayout;->updateContentPadding(Landroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method public playAnimation()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public registerAnimationFinishRunnable(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->workFinished:Z

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->nextActionRunnable:Ljava/lang/Runnable;

    monitor-enter p0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->runRunnable:Z

    iget-object v0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationFinishListeners:Ljava/util/List;

    new-instance v1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationFinishListener;

    new-instance v2, Lcom/google/android/setupdesign/c;

    invoke-direct {v2, p0, p1}, Lcom/google/android/setupdesign/c;-><init>(Lcom/google/android/setupdesign/GlifLoadingLayout;Ljava/lang/Runnable;)V

    invoke-direct {v1, p0, v2}, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationFinishListener;-><init>(Lcom/google/android/setupdesign/GlifLoadingLayout;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeAllAnimatorListener()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    :cond_0
    return-void
.end method

.method public removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public setAnimation(I)Z
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setAnimation(Ljava/io/InputStream;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setAnimation(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->findLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setHeaderFullTextEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->isHeaderFullTextEnabled:Z

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->updateHeaderHeight()V

    return-void
.end method

.method public setIllustrationType(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->customLottieResource:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->illustrationType:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->illustrationType:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "connection"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "update"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "account"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "final_hold"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->CONFIG_DEFAULT:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    goto :goto_1

    :pswitch_0
    sget-object p1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->CONFIG_CONNECTION:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    goto :goto_1

    :pswitch_1
    sget-object p1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->CONFIG_UPDATE:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    goto :goto_1

    :pswitch_2
    sget-object p1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->CONFIG_ACCOUNT:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    goto :goto_1

    :pswitch_3
    sget-object p1, Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;->CONFIG_FINAL_HOLD:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLoadingLayout;->animationConfig:Lcom/google/android/setupdesign/GlifLoadingLayout$LottieAnimationConfig;

    :goto_1
    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLoadingLayout;->updateAnimationView()V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "custom illustration already applied, should not set illustration."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x6ef69a18 -> :sswitch_3
        -0x462c75d3 -> :sswitch_2
        -0x31ffc737 -> :sswitch_1
        -0x2e3b8122 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
