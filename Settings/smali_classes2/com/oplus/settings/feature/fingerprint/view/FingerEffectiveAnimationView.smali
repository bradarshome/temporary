.class public Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;
.super Lcom/oplus/anim/EffectiveAnimationView;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field private static final ANIM_DURATION:I = 0x258

.field private static final MARKER_POINTS_PX:[Landroid/graphics/Point;

.field private static final MARKER_POINTS_PX_RML:[Landroid/graphics/Point;

.field private static final MAX_ALPHA:I = 0xff

.field private static final MAX_ANIM_COUNT:I = 0x5

.field private static final MAX_ANIM_COUNT_NEW:I = 0x3

.field private static final TAG:Ljava/lang/String; = "FingerEffectiveAnimationView"


# instance fields
.field private mAlpha:I

.field private mAlphaInAnimator:Landroid/animation/ValueAnimator;

.field private mAlphaInAnimator2:Landroid/animation/ValueAnimator;

.field private mAlphaOutAnimator:Landroid/animation/ValueAnimator;

.field private mAlphaOutAnimator2:Landroid/animation/ValueAnimator;

.field private mAnimCanceled:Z

.field private mAnimCount:I

.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCenterPoint:Landroid/graphics/PointF;

.field private mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mHalfBitmapHeight:F

.field private mHalfBitmapWidth:F

.field private mInterpolator:Landroid/view/animation/PathInterpolator;

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroid/graphics/Point;

    const/16 v1, 0xa8

    const/16 v2, 0xff

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    const/16 v3, 0x117

    const/16 v4, 0x114

    invoke-direct {v1, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    const/16 v4, 0x153

    invoke-direct {v3, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    const/16 v4, 0xb4

    const/16 v5, 0x168

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    const/16 v5, 0x72

    const/16 v6, 0x138

    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v0, v1, v3, v2, v4}, [Landroid/graphics/Point;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->MARKER_POINTS_PX:[Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    const/16 v1, 0x96

    const/16 v2, 0x190

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    const/16 v2, 0xdc

    const/16 v3, 0x50

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    const/16 v3, 0x122

    const/16 v4, 0x17c

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v0, v1, v2}, [Landroid/graphics/Point;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->MARKER_POINTS_PX_RML:[Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCanceled:Z

    .line 4
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const p2, 0x3f2b851f    # 0.67f

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, p2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mInterpolator:Landroid/view/animation/PathInterpolator;

    .line 5
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->init()V

    return-void
.end method

.method private doAnim()V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x258

    const/16 v4, 0xff

    if-nez v1, :cond_1

    filled-new-array {v0, v4}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator:Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_2

    filled-new-array {v4, v0}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator2:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    filled-new-array {v0, v4}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator2:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator2:Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator2:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator2:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_4

    filled-new-array {v4, v0}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator2:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator2:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator2:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaInAnimator2:Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlphaOutAnimator2:Landroid/animation/ValueAnimator;

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v2, v6, v0

    const/4 v0, 0x1

    aput-object v3, v6, v0

    const/4 v0, 0x2

    aput-object v4, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startGuideAnim , mAnimCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCount:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FingerEffectiveAnimationView"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private init()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->ic_fingerprint_guide_marker:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mHalfBitmapWidth:F

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mHalfBitmapHeight:F

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/anim/RenderMode;->HARDWARE:Lcom/oplus/anim/RenderMode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/anim/RenderMode;->SOFTWARE:Lcom/oplus/anim/RenderMode;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRenderMode(Lcom/oplus/anim/RenderMode;)V

    return-void
.end method


# virtual methods
.method public cancelGuideAnim()V
    .locals 2

    const-string v0, "FingerEffectiveAnimationView"

    const-string v1, "cancelGuideAnim"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCanceled:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlpha:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCanceled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mCenterPoint:Landroid/graphics/PointF;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mCenterPoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mHalfBitmapWidth:F

    sub-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mHalfBitmapHeight:F

    sub-float/2addr v1, v3

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCount:I

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAlpha:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCanceled:Z

    return-void
.end method

.method public startGuideAnim(I)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFingerprintFour()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCount:I

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCount:I

    const/4 v0, 0x5

    if-lt p1, v0, :cond_2

    return-void

    :cond_2
    if-ltz p1, :cond_3

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->MARKER_POINTS_PX:[Landroid/graphics/Point;

    aget-object p1, v0, p1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFingerprintFour()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->MARKER_POINTS_PX_RML:[Landroid/graphics/Point;

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCount:I

    aget-object p1, p1, v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_0
    if-nez p1, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCount:I

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v0, v2

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v1, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr p1, v2

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v1, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mCenterPoint:Landroid/graphics/PointF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->mAnimCanceled:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->doAnim()V

    return-void
.end method
