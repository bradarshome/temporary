.class public Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$UIHandler;,
        Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;,
        Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$OnAnimationEndListener;
    }
.end annotation


# static fields
.field private static final ALL_TIME:I = 0x640

.field private static final DEFALT_PAINT_WIDTH:F = 7.8f

.field private static final DEFAULT_VALUE:F = 1.0f

.field private static final INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final MSG_END_ANIMATION:I = 0x4

.field private static final MSG_PLAY_VIBRATOR:I = 0x2

.field private static final MSG_START_ANIMATION:I = 0x3

.field public static final STATE_FILL_STARTED:I = 0x2

.field public static final STATE_FINISHED:I = 0x3

.field public static final STATE_NOT_STARTED:I = 0x0

.field public static final STATE_TRACE_STARTED:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FaceAnimatedSvgView"

.field private static final TRACE_TIME:I = 0x32


# instance fields
.field private mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

.field private mGlyphStrings:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mOffsetX:I

.field private mOffsetY:I

.field private mOnEndListener:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$OnAnimationEndListener;

.field private mScale:F

.field private mStartTime:J

.field private mState:I

.field private mTraceColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mState:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mScale:F

    .line 4
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetX:I

    .line 5
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetY:I

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mState:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    iput v1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mScale:F

    .line 10
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetX:I

    .line 11
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetY:I

    .line 12
    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->offset(II)V

    const/4 p2, 0x0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mState:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    iput v1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mScale:F

    .line 17
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetX:I

    .line 18
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetY:I

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 21
    iput p3, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mState:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mScale:F

    .line 23
    iput p3, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetX:I

    .line 24
    iput p3, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetY:I

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method private animationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOnEndListener:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$OnAnimationEndListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$OnAnimationEndListener;->onEnd()V

    :cond_0
    return-void
.end method

.method private changeState(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mState:I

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

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFace3DSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0xea1b49

    return p0

    :cond_0
    sget v0, Lcom/android/settings/R$color;->C05:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_1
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

    const-string v1, "FaceAnimatedSvgView"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->animationEnd()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->start()V

    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    new-instance p2, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$UIHandler;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$UIHandler;-><init>(Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->getTraceColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mTraceColor:I

    new-instance p1, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;-><init>(Lcom/oplus/settings/feature/face/b;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p1, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    const-string p1, "M25.7 111.8L114 202L273 41.6"

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->setGlyphStrings(Ljava/lang/String;)V

    return-void
.end method

.method private offset(II)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetX:I

    iput p2, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetY:I

    return-void
.end method

.method private rebuildGlyphData()V
    .locals 6

    const-string/jumbo v0, "rebuildGlyphData : mGlyphStrings"

    const-string v1, "FaceAnimatedSvgView"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mScale:F

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    :try_start_0
    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphStrings:Ljava/lang/String;

    invoke-static {v2}, Landroid/util/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mOffsetX "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetX:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mOffsetY = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetY:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget-object v3, v3, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    iget v4, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetX:I

    int-to-float v4, v4

    iget v5, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOffsetY:I

    int-to-float v5, v5

    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget-object v2, v2, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Couldn\'t parse path"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget-object v1, v1, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget v2, v1, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mLength:F

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mLength:F

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget-object v0, v0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    const v0, 0x40f9999a    # 7.8f

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->setPaintWidth(F)V

    :cond_1
    return-void
.end method

.method private start()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public endPlayAnimation(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->changeState(I)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x4

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mState:I

    const-string v2, "FaceAnimatedSvgView"

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mStartTime:J

    sub-long/2addr v4, v6

    long-to-float v1, v4

    const/high16 v4, 0x44c80000    # 1600.0f

    div-float/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onDraw phase = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v2

    if-gez v4, :cond_1

    sget-object v4, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget v5, v5, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mLength:F

    mul-float/2addr v4, v5

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget v4, v4, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mLength:F

    :goto_0
    iget-object v5, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget v5, v5, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mLength:F

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v4, v6, v0

    aput v5, v6, v3

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->getDashPathEffect([F)Landroid/graphics/DashPathEffect;

    move-result-object v0

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget-object v4, v4, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget-object v4, v0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPath:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpl-float p1, v1, v2

    if-ltz p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->endPlayAnimation(Z)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDraw mState "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mState:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mGlyphData null "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    if-nez p0, :cond_4

    move v0, v3

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->rebuildGlyphData()V

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mStartTime:J

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->changeState(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setGlyphStrings(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphStrings:Ljava/lang/String;

    return-void
.end method

.method public setOnAnimationEndListener(Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$OnAnimationEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mOnEndListener:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$OnAnimationEndListener;

    return-void
.end method

.method public setPaintWidth(F)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iget-object v0, v0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mTraceColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mGlyphData:Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$GlyphData;->mPaint:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v1, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    return-void
.end method

.method public setScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mScale:F

    :cond_0
    return-void
.end method

.method public startPlayAnimation()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->mStartTime:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->changeState(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceAnimatedSvgView;->start()V

    return-void
.end method
