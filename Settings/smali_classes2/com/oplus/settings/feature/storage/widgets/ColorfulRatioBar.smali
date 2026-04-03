.class public Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;
    }
.end annotation


# static fields
.field private static final MIN_WIDTH:I = 0x2

.field private static final RADIUS:I = 0xa

.field private static final RATIO_ANIM_DURATION_IN_MS:I = 0x320

.field private static final TAG:Ljava/lang/String; = "ColorfulRatioBar"

.field private static final WAVE_ANIMATION_TIME:I = 0x529

.field private static final WAVE_WIDTH_RATIO:I = 0x3


# instance fields
.field private mBackgroundColor:I

.field private final mBackgroundRect:Landroid/graphics/RectF;

.field private mHeight:I

.field private mLayoutInited:Z

.field private mLeftIndex:I

.field private mMaskDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private mMaskLeft:I

.field private final mMaskRect:Landroid/graphics/Rect;

.field private mMaskWidth:I

.field private mMinWidth:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPendingShowMaskAnim:Z

.field private mRadius:F

.field private mRatioAnimator:Landroid/animation/ValueAnimator;

.field private mRatioInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRatioStart:I

.field private mShowMaskAnim:Z

.field private mTotalRatioWidth:I

.field private mWaveAnimation:Landroid/animation/ValueAnimator;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskRect:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskWidth:I

    .line 6
    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mLeftIndex:I

    .line 7
    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskLeft:I

    .line 8
    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mTotalRatioWidth:I

    .line 9
    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioStart:I

    .line 10
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->lambda$startMaskAnim$0(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->lambda$startRatioAnimation$1(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskLeft:I

    return-void
.end method

.method private static calcTotalRatioWidth(Ljava/util/List;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    if-gtz p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    iget-wide v4, v4, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->ratio:D

    add-double/2addr v2, v4

    goto :goto_0

    :cond_2
    cmpg-double p0, v2, v0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v0, v2

    :goto_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_4

    move-wide v0, v2

    :cond_4
    int-to-double p0, p1

    mul-double/2addr v0, p0

    double-to-int p0, v0

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioStart:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mShowMaskAnim:Z

    return-void
.end method

.method private filterRatios(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    iget-wide v3, v2, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->ratio:D

    const-wide/16 v5, 0x0

    cmpg-double v5, v3, v5

    if-lez v5, :cond_3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v2, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->category:I

    const/16 v4, 0x15

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private init()V
    .locals 3

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getColorResId(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mBackgroundColor:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMinWidth:I

    const-string v0, "#008591B7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v2, "#148591B7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskDrawable:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method private synthetic lambda$startMaskAnim$0(ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mLeftIndex:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskLeft:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mLeftIndex:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskLeft:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$startRatioAnimation$1(ILandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioStart:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioStart:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private startMaskAnim(II)V
    .locals 4

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ColorfulRatioBar"

    const-string/jumbo v1, "startMaskAnim"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mPendingShowMaskAnim:Z

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result v1

    add-int v2, p2, p1

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWaveAnimation:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x529

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWaveAnimation:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWaveAnimation:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWaveAnimation:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/storage/widgets/a;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/feature/storage/widgets/a;-><init>(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;Z)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWaveAnimation:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$1;-><init>(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;ZII)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWaveAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private startRatioAnimation()V
    .locals 6

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mTotalRatioWidth:I

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e2e147b    # 0.17f

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    iget v2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mTotalRatioWidth:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mTotalRatioWidth:I

    neg-int v0, v0

    :goto_0
    iput v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioStart:I

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/oplus/settings/feature/storage/widgets/b;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/feature/storage/widgets/b;-><init>(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$2;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$2;-><init>(Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private stopRatioAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public isLayoutInited()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mLayoutInited:Z

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    iget v1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mHeight:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mBackgroundColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mBackgroundRect:Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v10, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mBackgroundRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRadius:F

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result v2

    iget-boolean v3, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mShowMaskAnim:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskRect:Landroid/graphics/Rect;

    iget v2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskLeft:I

    iget v3, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskWidth:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskDrawable:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskDrawable:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget v1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mTotalRatioWidth:I

    if-gtz v1, :cond_2

    return-void

    :cond_2
    iget v1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioStart:I

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v11, v4

    :goto_0
    if-ge v11, v3, :cond_8

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioInfos:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    iget-wide v5, v4, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->ratio:D

    const-wide/16 v7, 0x0

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_3

    goto :goto_7

    :cond_3
    iget-object v5, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mPaint:Landroid/graphics/Paint;

    iget v6, v4, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->color:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-wide v4, v4, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->ratio:D

    int-to-double v6, v0

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMinWidth:I

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    if-eqz v2, :cond_5

    sub-int v4, v1, v4

    :goto_1
    move v12, v4

    goto :goto_2

    :cond_5
    add-int/2addr v4, v1

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_6

    int-to-float v4, v12

    :goto_3
    move v5, v4

    goto :goto_4

    :cond_6
    int-to-float v4, v1

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_7

    int-to-float v1, v1

    :goto_5
    move v7, v1

    goto :goto_6

    :cond_7
    int-to-float v1, v12

    goto :goto_5

    :goto_6
    iget-object v9, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v4, p1

    move v8, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v1, v12

    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mLayoutInited:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mLayoutInited:Z

    const-string p1, "ColorfulRatioBar"

    const-string/jumbo p2, "onLayout init"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mHeight:I

    iget p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskWidth:I

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskWidth:I

    neg-int p1, p1

    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskLeft:I

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mLeftIndex:I

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioInfos:Ljava/util/List;

    iget p2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->calcTotalRatioWidth(Ljava/util/List;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mTotalRatioWidth:I

    iget-boolean p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mPendingShowMaskAnim:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    iget p2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskWidth:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->startMaskAnim(II)V

    :cond_2
    return-void
.end method

.method public showRatioInfo(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->stopFlashMask()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->stopRatioAnimation()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->filterRatios(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioInfos:Ljava/util/List;

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->calcTotalRatioWidth(Ljava/util/List;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mTotalRatioWidth:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "showRatioInfo mTotalRatioWidth: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mTotalRatioWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mWidth: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", withAnim: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ColorfulRatioBar"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mRatioStart:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->startRatioAnimation()V

    :goto_1
    return-void
.end method

.method public startFlashMask()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->stopFlashMask()V

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWidth:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mMaskWidth:I

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->startMaskAnim(II)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mPendingShowMaskAnim:Z

    const-string p0, "ColorfulRatioBar"

    const-string/jumbo v0, "start pending show mask anim"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public stopFlashMask()V
    .locals 2

    const-string v0, "ColorfulRatioBar"

    const-string/jumbo v1, "stopFlashMask"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWaveAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mWaveAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->mShowMaskAnim:Z

    return-void
.end method
