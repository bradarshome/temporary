.class public Lcom/oplus/settings/feature/face/MaskView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final FACE_3D_END_COLOR:I = -0xea1b49

.field public static final FACE_3D_START_COLOR:I = -0xf4a301

.field private static final TAG:Ljava/lang/String; = "MaskView"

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

.field private mFace3DSupport:Z

.field private mFinishPaint:Landroid/graphics/Paint;

.field private mHeight:I

.field private mIsFirstScale:Z

.field private mLeft:I

.field private mLocation:[I

.field private mMaskBitRect:Landroid/graphics/Rect;

.field private mMaskBitmap:Landroid/graphics/Bitmap;

.field private mMaskPaint:Landroid/graphics/Paint;

.field private mRadiusDiff:I

.field private mRight:I

.field private mShownRect:Landroid/graphics/Rect;

.field private mShownRectOnScreen:Landroid/graphics/Rect;

.field private mTop:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mIsFirstScale:Z

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mLocation:[I

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/MaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/oplus/settings/feature/face/MaskView;->mIsFirstScale:Z

    const/4 p2, 0x2

    .line 7
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/feature/face/MaskView;->mLocation:[I

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/MaskView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->isFace3DSupport(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mFace3DSupport:Z

    iget-object p1, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mFace3DSupport:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$dimen;->face_circle_3d_width:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$dimen;->face_circle_width:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/oplus/settings/feature/face/MaskView;->sCircleWidth:I

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mFace3DSupport:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$dimen;->face_circle_3d_diff:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/android/settings/R$dimen;->face_circle_diff:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mRadiusDiff:I

    sget v0, Lcom/android/settings/R$dimen;->face_check_mask_diff:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mCheckedMaskDiff:I

    sget p1, Lcom/oplus/settings/feature/face/MaskView;->sCircleWidth:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sput p1, Lcom/oplus/settings/feature/face/MaskView;->sHalfWidth:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mClearPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mClearPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mCirclePaint:Landroid/graphics/Paint;

    sget v1, Lcom/oplus/settings/feature/face/MaskView;->sCircleWidth:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mCirclePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->face_enroll_progress:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mFinishPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mFinishPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mFinishPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$color;->face_enroll_complete_background:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mCheckedRect:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mShownRect:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitRect:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mShownRectOnScreen:Landroid/graphics/Rect;

    return-void
.end method

.method private init3DPaint(FF)V
    .locals 15

    const v0, -0xf4a301

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const v4, -0xea1b49

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    sub-int/2addr v5, v1

    int-to-float v5, v5

    const/high16 v7, 0x42040000    # 33.0f

    div-float/2addr v5, v7

    sub-int/2addr v6, v2

    int-to-float v6, v6

    div-float/2addr v6, v7

    sub-int/2addr v4, v3

    int-to-float v4, v4

    div-float/2addr v4, v7

    const/16 v7, 0x64

    new-array v8, v7, [I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_1

    add-int/lit8 v10, v9, 0x2a

    rem-int/2addr v10, v7

    const/16 v11, 0x21

    if-gt v9, v11, :cond_0

    rem-int/lit8 v11, v9, 0x21

    int-to-float v11, v11

    mul-float v12, v5, v11

    float-to-int v12, v12

    add-int/2addr v12, v1

    mul-float v13, v6, v11

    float-to-int v13, v13

    add-int/2addr v13, v2

    mul-float/2addr v11, v4

    float-to-int v11, v11

    add-int/2addr v11, v3

    const/16 v14, 0xff

    invoke-static {v14, v12, v13, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    aput v11, v8, v10

    goto :goto_1

    :cond_0
    aput v0, v8, v10

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/SweepGradient;

    const/4 v1, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v2, v3, v8, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    move-object v1, p0

    iget-object v1, v1, Lcom/oplus/settings/feature/face/MaskView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private initMaskArea()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mHeight:I

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mWidth:I

    div-int/lit8 v2, v1, 0x6

    iget v3, p0, Lcom/oplus/settings/feature/face/MaskView;->mRadiusDiff:I

    sub-int v4, v2, v3

    iput v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mLeft:I

    iget-boolean v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mFace3DSupport:Z

    if-eqz v4, :cond_0

    mul-int/lit8 v4, v2, 0x2

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mTop:I

    mul-int/lit8 v4, v2, 0x5

    add-int/2addr v4, v3

    iput v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mRight:I

    mul-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/face/MaskView;->mBottom:I

    goto :goto_0

    :cond_0
    div-int/lit8 v2, v1, 0xa

    sub-int v4, v2, v3

    iput v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mLeft:I

    div-int/lit8 v4, v0, 0x2

    mul-int/lit8 v5, v2, 0x4

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mTop:I

    mul-int/lit8 v2, v2, 0x9

    add-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/face/MaskView;->mRight:I

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v5

    add-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/face/MaskView;->mBottom:I

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitRect:Landroid/graphics/Rect;

    sub-int v3, v0, v1

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mShownRect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mLeft:I

    iget v2, p0, Lcom/oplus/settings/feature/face/MaskView;->mTop:I

    iget v3, p0, Lcom/oplus/settings/feature/face/MaskView;->mRight:I

    iget v5, p0, Lcom/oplus/settings/feature/face/MaskView;->mBottom:I

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mShownRectOnScreen:Landroid/graphics/Rect;

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mLeft:I

    iget-object v2, p0, Lcom/oplus/settings/feature/face/MaskView;->mLocation:[I

    aget v3, v2, v4

    add-int/2addr v1, v3

    iget v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mTop:I

    const/4 v5, 0x1

    aget v2, v2, v5

    add-int/2addr v4, v2

    iget v5, p0, Lcom/oplus/settings/feature/face/MaskView;->mRight:I

    add-int/2addr v5, v3

    iget v3, p0, Lcom/oplus/settings/feature/face/MaskView;->mBottom:I

    add-int/2addr v3, v2

    invoke-virtual {v0, v1, v4, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mLeft:I

    int-to-float v0, v0

    sget v1, Lcom/oplus/settings/feature/face/MaskView;->sHalfWidth:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mCircleAddWidthLeft:F

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mTop:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mCircleAddWidthTop:F

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mRight:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mCircleAddWidthRight:F

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mBottom:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mCircleAddWidthBottom:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initMaskArea -- mShownRect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mShownRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMaskBitRect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MaskView"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMaskRect(II)Landroid/graphics/Rect;
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mIsFirstScale:Z

    if-eqz v0, :cond_2

    const-string v0, ", Width = "

    const-string/jumbo v1, "preview Hight : "

    const-string v2, "MaskView"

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

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mWidth:I

    int-to-float v0, v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    iget p2, p0, Lcom/oplus/settings/feature/face/MaskView;->mHeight:I

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mLeft:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mTop:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    float-to-int v1, v1

    iget v3, p0, Lcom/oplus/settings/feature/face/MaskView;->mRight:I

    int-to-float v3, v3

    div-float/2addr v3, v0

    float-to-int v3, v3

    iget v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mBottom:I

    int-to-float v4, v4

    div-float/2addr v4, p2

    float-to-int v4, v4

    iget v5, p0, Lcom/oplus/settings/feature/face/MaskView;->mCheckedMaskDiff:I

    iget-object v6, p0, Lcom/oplus/settings/feature/face/MaskView;->mCheckedRect:Landroid/graphics/Rect;

    sub-int/2addr p1, v5

    sub-int/2addr v1, v5

    add-int/2addr v3, v5

    add-int/2addr v4, v5

    invoke-virtual {v6, p1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mIsFirstScale:Z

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

    iget-object p2, p0, Lcom/oplus/settings/feature/face/MaskView;->mCheckedRect:Landroid/graphics/Rect;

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
    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskView;->mCheckedRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getShownRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskView;->mShownRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public initBitmap(Z)V
    .locals 2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mFace3DSupport:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$drawable;->face_mask:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/android/settings/R$color;->white:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getDarkModeBackgroundMaxL(Landroid/content/Context;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->makeDark(IF)I

    move-result p1

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskPaint:Landroid/graphics/Paint;

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mLeft:I

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mRight:I

    add-int v2, v0, v1

    shr-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    iget v3, p0, Lcom/oplus/settings/feature/face/MaskView;->mTop:I

    iget v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mBottom:I

    add-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    sub-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mComplete:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mFace3DSupport:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mClearPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, v6, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mClearPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mFace3DSupport:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v2, v3}, Lcom/oplus/settings/feature/face/MaskView;->init3DPaint(FF)V

    :cond_2
    iget v5, p0, Lcom/oplus/settings/feature/face/MaskView;->mCircleAddWidthLeft:F

    iget v6, p0, Lcom/oplus/settings/feature/face/MaskView;->mCircleAddWidthTop:F

    iget v7, p0, Lcom/oplus/settings/feature/face/MaskView;->mCircleAddWidthRight:F

    iget v8, p0, Lcom/oplus/settings/feature/face/MaskView;->mCircleAddWidthBottom:F

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/oplus/settings/feature/face/MaskView;->mCirclePaint:Landroid/graphics/Paint;

    const/high16 v9, -0x3d4c0000    # -90.0f

    const/4 v10, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mComplete:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/MaskView;->mFace3DSupport:Z

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskView;->mFinishPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p2, p0, Lcom/oplus/settings/feature/face/MaskView;->mLocation:[I

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onLayout top = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", position in screen = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/oplus/settings/feature/face/MaskView;->mLocation:[I

    const/4 p4, 0x0

    aget p3, p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/oplus/settings/feature/face/MaskView;->mLocation:[I

    const/4 p4, 0x1

    aget p3, p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MaskView"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/MaskView;->initMaskArea()V

    :cond_0
    return-void
.end method

.method public recycleBitmap()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskView;->mMaskBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
