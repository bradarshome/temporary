.class public Lcom/oplus/settings/feature/face/OriginMaskView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;
    }
.end annotation


# static fields
.field private static final DIS_STEP:I = 0x14

.field public static final FACE_3D_END_COLOR:I = -0xea1b49

.field public static final FACE_3D_START_COLOR:I = -0xf4a301

.field private static final MSG_UPDTE_PROGRESS:I = 0x1

.field private static final MSG_UPDTE_PROGRESS_QUICKLY:I = 0x2

.field private static final PROGRESS_COMPLETE:I = 0x64

.field private static final STEP:I = 0x2

.field private static final STEP_TIME:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "OriginMaskView"

.field private static sCircleWidth:I

.field private static sHalfWidth:F


# instance fields
.field private mBottom:I

.field private mCheckedMaskDiff:I

.field private mCheckedRect:Landroid/graphics/Rect;

.field private mCircleAddWidthBottom:F

.field private mCircleAddWidthLeft:F

.field private mCircleAddWidthRight:F

.field private mCircleAddWidthTop:F

.field private mCirclePaint:Landroid/graphics/Paint;

.field private mClearPaint:Landroid/graphics/Paint;

.field private mComplete:Z

.field private mCurrentProgress:I

.field private mFace3DSupport:Z

.field private mFinishPaint:Landroid/graphics/Paint;

.field private mHight:I

.field private mIsFirstScale:Z

.field private mLeft:I

.field private mLocation:[I

.field private mRadiusDiff:I

.field private mRight:I

.field private mShownRect:Landroid/graphics/Rect;

.field private mShownRectOnScreen:Landroid/graphics/Rect;

.field private mTargetProgress:I

.field private mTop:I

.field private mUIHandler:Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;

.field private mWidth:I

.field private mWindow:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mIsFirstScale:Z

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLocation:[I

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/OriginMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mIsFirstScale:Z

    const/4 p2, 0x2

    .line 7
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLocation:[I

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/OriginMaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/face/OriginMaskView;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/OriginMaskView;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method private drawLastFrame(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;FFF)V
    .locals 5

    const-string p3, "OriginMaskView"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p5, p5, p5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p5, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p5, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p5, 0x0

    invoke-virtual {v0, p1, p5, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLeft:I

    int-to-float p1, p1

    iget p0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTop:I

    int-to-float p0, p0

    invoke-virtual {p2, p4, p1, p0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const-string p0, "draw gaussBitmap end"

    invoke-static {p3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "draw gaussBitmap null end"

    invoke-static {p3, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private getLastGaussFrame()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mWindow:Landroid/view/Window;

    if-eqz v0, :cond_0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OriginMaskView;->unregisterWindow()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private handleMessage(Landroid/os/Message;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage what = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg.arg1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OriginMaskView"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/OriginMaskView;->updateProgressByStep(I)V

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/OriginMaskView;->updateProgressByStep(I)V

    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->isFace3DSupport(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mFace3DSupport:Z

    iget-object p1, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mFace3DSupport:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$dimen;->face_circle_3d_width:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$dimen;->face_circle_width:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/oplus/settings/feature/face/OriginMaskView;->sCircleWidth:I

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mFace3DSupport:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$dimen;->face_circle_3d_diff:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/android/settings/R$dimen;->face_circle_diff:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mRadiusDiff:I

    sget v0, Lcom/android/settings/R$dimen;->face_check_mask_diff:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCheckedMaskDiff:I

    sget p1, Lcom/oplus/settings/feature/face/OriginMaskView;->sCircleWidth:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sput p1, Lcom/oplus/settings/feature/face/OriginMaskView;->sHalfWidth:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mClearPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mClearPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCirclePaint:Landroid/graphics/Paint;

    sget v1, Lcom/oplus/settings/feature/face/OriginMaskView;->sCircleWidth:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCirclePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->face_enroll_progress:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mFinishPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mFinishPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mFinishPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$color;->face_enroll_complete_background:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCheckedRect:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mShownRect:Landroid/graphics/Rect;

    new-instance p1, Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;-><init>(Lcom/oplus/settings/feature/face/OriginMaskView;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mUIHandler:Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mShownRectOnScreen:Landroid/graphics/Rect;

    return-void
.end method

.method private init3DPaint(FF)V
    .locals 16

    move-object/from16 v0, p0

    const v1, -0xf4a301

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    const v5, -0xea1b49

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    sub-int/2addr v6, v2

    int-to-float v6, v6

    const/high16 v8, 0x42040000    # 33.0f

    div-float/2addr v6, v8

    sub-int/2addr v7, v3

    int-to-float v7, v7

    div-float/2addr v7, v8

    sub-int/2addr v5, v4

    int-to-float v5, v5

    div-float/2addr v5, v8

    const/16 v8, 0x64

    new-array v9, v8, [I

    iget v10, v0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCurrentProgress:I

    add-int/lit8 v10, v10, 0x2a

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v8, :cond_1

    add-int v12, v11, v10

    rem-int/2addr v12, v8

    const/16 v13, 0x21

    if-gt v11, v13, :cond_0

    rem-int/lit8 v13, v11, 0x21

    int-to-float v13, v13

    mul-float v14, v6, v13

    float-to-int v14, v14

    add-int/2addr v14, v2

    mul-float v15, v7, v13

    float-to-int v15, v15

    add-int/2addr v15, v3

    mul-float/2addr v13, v5

    float-to-int v13, v13

    add-int/2addr v13, v4

    const/16 v8, 0xff

    invoke-static {v8, v14, v15, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    aput v8, v9, v12

    goto :goto_1

    :cond_0
    aput v1, v9, v12

    :goto_1
    add-int/lit8 v11, v11, 0x1

    const/16 v8, 0x64

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/SweepGradient;

    const/4 v2, 0x0

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v9, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v0, v0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private initMaskArea()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mHight:I

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mFace3DSupport:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mWidth:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->register_2d_enrolling_preview_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x6

    div-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mRadiusDiff:I

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mFace3DSupport:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x5

    :goto_2
    sub-int v3, v0, v2

    iput v3, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLeft:I

    mul-int/2addr v5, v0

    sub-int/2addr v5, v2

    iput v5, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTop:I

    mul-int/lit8 v6, v0, 0x5

    add-int/2addr v6, v2

    iput v6, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mRight:I

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mBottom:I

    iget-object v1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mShownRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mShownRectOnScreen:Landroid/graphics/Rect;

    iget v1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLeft:I

    iget-object v2, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLocation:[I

    const/4 v3, 0x0

    aget v3, v2, v3

    add-int/2addr v1, v3

    iget v5, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTop:I

    aget v2, v2, v4

    add-int/2addr v5, v2

    iget v4, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mRight:I

    add-int/2addr v4, v3

    iget v3, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mBottom:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v1, v5, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLeft:I

    int-to-float v0, v0

    sget v1, Lcom/oplus/settings/feature/face/OriginMaskView;->sHalfWidth:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCircleAddWidthLeft:F

    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTop:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCircleAddWidthTop:F

    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mRight:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCircleAddWidthRight:F

    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mBottom:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCircleAddWidthBottom:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mTop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBottom = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mBottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLeft "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLeft:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mRight:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OriginMaskView"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMaskRect(II)Landroid/graphics/Rect;
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mIsFirstScale:Z

    if-eqz v0, :cond_2

    const-string v0, ", Width = "

    const-string/jumbo v1, "preview Hight : "

    const-string v2, "OriginMaskView"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mWidth:I

    int-to-float v0, v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    iget p2, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mHight:I

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLeft:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget v1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTop:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    float-to-int v1, v1

    iget v3, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mRight:I

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v3, v3

    iget v4, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mBottom:I

    int-to-float v4, v4

    div-float/2addr v4, p2

    float-to-int v4, v4

    iget v5, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCheckedMaskDiff:I

    iget-object v6, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCheckedRect:Landroid/graphics/Rect;

    sub-int/2addr p1, v5

    sub-int/2addr v1, v5

    add-int/2addr v3, v5

    add-int/2addr v4, v5

    invoke-virtual {v6, p1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mIsFirstScale:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scaleX : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", mMaskRect : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCheckedRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCheckedRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getShownRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mShownRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mLeft:I

    iget v1, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mRight:I

    add-int v2, v0, v1

    shr-int/lit8 v2, v2, 0x1

    int-to-float v4, v2

    iget v2, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mTop:I

    iget v3, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mBottom:I

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1

    int-to-float v3, v2

    sub-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1

    int-to-float v2, v0

    iget-boolean v0, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mComplete:Z

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mClearPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget v0, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mCurrentProgress:I

    mul-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v13, v0, v1

    iget-boolean v0, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mFace3DSupport:Z

    if-eqz v0, :cond_1

    invoke-direct {v6, v4, v3}, Lcom/oplus/settings/feature/face/OriginMaskView;->init3DPaint(FF)V

    :cond_1
    iget v8, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mCircleAddWidthLeft:F

    iget v9, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mCircleAddWidthTop:F

    iget v10, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mCircleAddWidthRight:F

    iget v11, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mCircleAddWidthBottom:F

    const/4 v14, 0x0

    iget-object v15, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mCirclePaint:Landroid/graphics/Paint;

    const/high16 v12, -0x3d4c0000    # -90.0f

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v15}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-boolean v0, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mComplete:Z

    if-eqz v0, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/face/OriginMaskView;->getLastGaussFrame()Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v0, p0

    move v7, v2

    move-object/from16 v2, p1

    move v8, v3

    move v3, v4

    move v9, v4

    move v4, v8

    move-object v10, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/face/OriginMaskView;->drawLastFrame(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;FFF)V

    iget-object v0, v6, Lcom/oplus/settings/feature/face/OriginMaskView;->mFinishPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v9, v8, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p2, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLocation:[I

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onLayout top = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", position in screen = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLocation:[I

    const/4 p4, 0x0

    aget p3, p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mLocation:[I

    const/4 p4, 0x1

    aget p3, p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "OriginMaskView"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/OriginMaskView;->initMaskArea()V

    :cond_0
    return-void
.end method

.method public registerWindow(Landroid/view/Window;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mWindow:Landroid/view/Window;

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    iput p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTargetProgress:I

    const/4 v0, 0x0

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mUIHandler:Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mUIHandler:Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;

    add-int/lit8 p1, p1, -0x12

    invoke-virtual {p0, v2, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCurrentProgress:I

    :goto_0
    return-void
.end method

.method public unregisterWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mWindow:Landroid/view/Window;

    return-void
.end method

.method public updateProgressByStep(I)V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCurrentProgress:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTargetProgress:I

    if-le p1, v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mCurrentProgress:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mUIHandler:Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mComplete:Z

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mTargetProgress:I

    const/4 v2, 0x0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mUIHandler:Lcom/oplus/settings/feature/face/OriginMaskView$UIHandler;

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v3, 0x1e

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/OriginMaskView;->mComplete:Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
