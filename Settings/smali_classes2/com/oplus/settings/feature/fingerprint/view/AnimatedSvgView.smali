.class public Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$UIHandler;,
        Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;,
        Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$OnStateChangeListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_VALUE:F = 1.0f

.field private static final DEFAULT_VALUE_INT:I = 0x1

.field private static final DELAY_TIME:I = 0x32

.field public static final FP_SUCCESS_VIBRATE_PATTERN_ENHANCED:J = 0x32L

.field private static final INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final MSG_PLAY_VIBRATOR:I = 0x2

.field private static final MSG_START_ANIMATION:I = 0x3

.field public static final STATE_FILL_STARTED:I = 0x2

.field public static final STATE_FINISHED:I = 0x3

.field public static final STATE_NOT_STARTED:I = 0x0

.field public static final STATE_TRACE_STARTED:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FingerAnimatedSvgView"

.field private static final TOTAL_PROGRESS:I = 0x64


# instance fields
.field private mCurrentIndex:I

.field private mEnrollAnimationListener:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;

.field private mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

.field private mGlyphStrings:[Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mIsDrawing:Z

.field private mMessageStack:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private mOnStateChangeListener:Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$OnStateChangeListener;

.field private mScale:F

.field private mShader:Landroid/graphics/Shader;

.field private mStartTime:J

.field private mState:I

.field private mTargetIndex:I

.field private mTraceColor:I

.field private mTraceTime:I

.field private mVibrator:Landroid/os/Vibrator;

.field private mViewportHeight:F

.field private mViewportWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mState:I

    const/16 v1, 0x1f4

    .line 3
    iput v1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTraceTime:I

    .line 4
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    .line 5
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mScale:F

    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mState:I

    const/16 v1, 0x1f4

    .line 11
    iput v1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTraceTime:I

    .line 12
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    .line 13
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mScale:F

    .line 15
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 18
    iput p3, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mState:I

    const/16 v0, 0x1f4

    .line 19
    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTraceTime:I

    .line 20
    iput p3, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    .line 21
    iput p3, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 22
    iput p3, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mScale:F

    .line 23
    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method private changeState(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mState:I

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mOnStateChangeListener:Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$OnStateChangeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$OnStateChangeListener;->onStateChange(I)V

    :cond_1
    return-void
.end method

.method private getDashPathEffect([F)Landroid/graphics/DashPathEffect;
    .locals 1

    new-instance p0, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object p0
.end method

.method public static getTraceColor(Landroid/content/Context;)I
    .locals 1

    if-eqz p0, :cond_0

    sget v0, Lcom/android/settings/R$color;->C05:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private handleMessage(Landroid/os/Message;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage what = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerAnimatedSvgView"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->start()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->performFeedbackVibrate()V

    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$UIHandler;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$UIHandler;-><init>(Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mHandler:Landroid/os/Handler;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/android/settings/R$styleable;->FingerAnimatedSvgView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/android/settings/R$styleable;->FingerAnimatedSvgView_oakSvgImageSizeX:I

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mViewportWidth:F

    sget v0, Lcom/android/settings/R$styleable;->FingerAnimatedSvgView_oakSvgImageSizeY:I

    const v1, 0x43fa8000    # 501.0f

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mViewportHeight:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    const-string/jumbo p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mVibrator:Landroid/os/Vibrator;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->getTraceColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTraceColor:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init : mViewportWidth = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mViewportWidth:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " mViewportHeight = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mViewportHeight:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FingerAnimatedSvgView"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mIsDrawing:Z

    return-void
.end method

.method private performFeedbackVibrate()V
    .locals 2

    iget-object v0, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->vibratorLinearmotor(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mVibrator:Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    return-void
.end method

.method private rebuildGlyphData()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphStrings:[Ljava/lang/String;

    array-length v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "rebuildGlyphData : mGlyphStrings.length = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FingerAnimatedSvgView"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_2

    new-array v1, v0, [Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v3, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mScale:F

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    const v5, 0x40066666    # 2.1f

    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    iget-object v5, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mShader:Landroid/graphics/Shader;

    if-nez v5, :cond_0

    sget v5, Lcom/android/settings/R$color;->optical_finger_svg_forground_top:I

    sget v6, Lcom/android/settings/R$color;->optical_finger_svg_forground_bottom:I

    invoke-static {p0, v5, v6}, Lcom/oplus/settings/feature/fingerprint/view/FingerSvgView;->getShader(Landroid/view/View;II)Landroid/graphics/Shader;

    move-result-object v5

    iput-object v5, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mShader:Landroid/graphics/Shader;

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_2

    iget-object v6, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    new-instance v7, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;-><init>(Lcom/oplus/settings/feature/fingerprint/view/a;)V

    aput-object v7, v6, v5

    iget-object v6, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v6, v6, v5

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, v6, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    :try_start_0
    iget-object v6, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphStrings:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-static {v6}, Landroid/util/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v6

    iget-object v7, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v7, v7, v5

    iget-object v7, v7, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    invoke-virtual {v7, v6, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    const-string v7, "Couldn\'t parse path"

    invoke-static {v2, v7, v6}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    new-instance v6, Landroid/graphics/PathMeasure;

    iget-object v7, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v7, v7, v5

    iget-object v7, v7, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    invoke-direct {v6, v7, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    iget-object v7, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v7, v7, v5

    iget v8, v7, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mLength:F

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v7, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mLength:F

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "GlyphData length = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v7, v7, v5

    iget v7, v7, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mLength:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iget v7, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTraceColor:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v7, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mShader:Landroid/graphics/Shader;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object v7, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v7, v7, v5

    iput-object v6, v7, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private setDefaultValue(Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p1, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPhase:I

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    iget v2, p1, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mLength:F

    mul-float/2addr v1, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    aput v2, v3, v0

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->getDashPathEffect([F)Landroid/graphics/DashPathEffect;

    move-result-object p0

    iget-object p1, p1, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method

.method private start()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mStartTime:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->changeState(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private updateMessage(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mIsDrawing:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    invoke-interface {p1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public enrollCompleted()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->updateProgress(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v0, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mState:I

    const-string v2, ", mTargetIndex = "

    const/4 v3, 0x0

    const-string v4, "FingerAnimatedSvgView"

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mStartTime:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-gtz v1, :cond_1

    const-wide/16 v6, 0xa

    :cond_1
    long-to-float v1, v6

    iget v6, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTraceTime:I

    int-to-float v6, v6

    div-float/2addr v1, v6

    iput-boolean v5, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mIsDrawing:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onDraw mCurrentIndex = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", phase = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v3

    :goto_0
    iget v6, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    if-ge v2, v6, :cond_4

    iget-object v6, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v6, v6, v2

    iget-object v7, v6, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", PathEffect is null"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->setDefaultValue(Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;)V

    goto :goto_1

    :cond_2
    iget v7, v6, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPhase:I

    if-ge v7, v5, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", phase less than 1"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->setDefaultValue(Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;)V

    :cond_3
    :goto_1
    iget-object v7, v6, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    iget-object v6, v6, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mState:I

    if-ge v2, v0, :cond_5

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->changeState(I)V

    :cond_5
    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    :goto_2
    iget v4, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v2, v4, :cond_7

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v4, v4, v2

    float-to-int v7, v1

    iput v7, v4, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPhase:I

    cmpl-float v4, v1, v6

    if-lez v4, :cond_6

    goto :goto_3

    :cond_6
    move v6, v1

    :goto_3
    sget-object v4, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    iget-object v6, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v6, v6, v2

    iget v6, v6, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mLength:F

    mul-float/2addr v4, v6

    new-array v7, v0, [F

    aput v4, v7, v3

    aput v6, v7, v5

    invoke-direct {p0, v7}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->getDashPathEffect([F)Landroid/graphics/DashPathEffect;

    move-result-object v4

    iget-object v6, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v6, v6, v2

    iget-object v6, v6, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    aget-object v4, v4, v2

    iget-object v6, v4, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    iget-object v4, v4, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/2addr v2, v5

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-lez p1, :cond_8

    cmpg-float p1, v1, v6

    if-gez p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_4

    :cond_8
    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mIsDrawing:Z

    iput v4, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->changeState(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Message;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mEnrollAnimationListener:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;->onAnimationEnd()V

    iget p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    array-length v0, v0

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mEnrollAnimationListener:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;

    invoke-interface {p0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;->onAnimationCompleted()V

    :cond_a
    :goto_4
    return-void

    :cond_b
    :goto_5
    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mIsDrawing:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onDraw mState "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mState:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mGlyphData is null "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    if-nez v0, :cond_c

    move v3, v5

    :cond_c
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->rebuildGlyphData()V

    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mMessageStack:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mStartTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mCurrentIndex:I

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->changeState(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setEnrollAnimationListener(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mEnrollAnimationListener:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;

    return-void
.end method

.method public setGlyphStrings([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphStrings:[Ljava/lang/String;

    return-void
.end method

.method public setOnStateChangeListener(Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$OnStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mOnStateChangeListener:Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$OnStateChangeListener;

    return-void
.end method

.method public setScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mScale:F

    :cond_0
    return-void
.end method

.method public setToFinishedFrame()V
    .locals 2

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mStartTime:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->changeState(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public updateProgress(II)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    if-eqz v0, :cond_1

    if-lez p2, :cond_1

    array-length v0, v0

    sub-int p1, p2, p1

    mul-int/2addr v0, p1

    div-int/2addr v0, p2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateProgress target = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mTargetIndex = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FingerAnimatedSvgView"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mTargetIndex:I

    if-le v0, p1, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->updateMessage(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x2

    const-wide/16 v1, 0x32

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mEnrollAnimationListener:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;

    invoke-interface {p1}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;->onAnimationEnd()V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mGlyphData:[Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView$GlyphData;

    array-length p1, p1

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/AnimatedSvgView;->mEnrollAnimationListener:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;

    invoke-interface {p0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationListener;->onAnimationCompleted()V

    :cond_1
    :goto_0
    return-void
.end method
