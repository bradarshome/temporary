.class public Lcom/oplus/settings/feature/face/MaskTranslationView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final PREVIEW_DEFORMATION_ANIM:I = 0x1f4

.field public static final PREVIEW_ROUND_TO_RECT_ANIM:I = 0x15e

.field private static final TAG:Ljava/lang/String; = "MaskTranslationView"


# instance fields
.field private mAonColorMask:Landroid/graphics/LinearGradient;

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mHeight:I

.field private mMaskPaint:Landroid/graphics/Paint;

.field private mPreviewFrameAnim:Landroid/animation/ValueAnimator;

.field private mPreviewInitHeight:I

.field private mPreviewInitRadius:I

.field private mPreviewInitWidth:I

.field private mPreviewRadius:I

.field private mPreviewRectF:Landroid/graphics/RectF;

.field private mShouldDrawColorMask:Z

.field private mSrcInXfermode:Landroid/graphics/Xfermode;

.field private mSrcOutXfermode:Landroid/graphics/Xfermode;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mShouldDrawColorMask:Z

    .line 4
    iput-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mAonColorMask:Landroid/graphics/LinearGradient;

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/MaskTranslationView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mShouldDrawColorMask:Z

    .line 9
    iput-object p2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mAonColorMask:Landroid/graphics/LinearGradient;

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/MaskTranslationView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/face/MaskTranslationView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/face/MaskTranslationView;->lambda$animatePreviewRoundToRect$1(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/face/MaskTranslationView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/face/MaskTranslationView;->lambda$animatePreviewRectToRound$0(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private drawGaussianFailedView(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mWidth:I

    int-to-float v4, v0

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mHeight:I

    int-to-float v5, v0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mSrcInXfermode:Landroid/graphics/Xfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mShouldDrawColorMask:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mAonColorMask:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawRoundRectPreview(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mSrcOutXfermode:Landroid/graphics/Xfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mShouldDrawColorMask:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mAonColorMask:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    iget v3, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    int-to-float v4, v3

    int-to-float v3, v3

    iget-object v5, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$color;->white:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getDarkModeBackgroundMaxL(Landroid/content/Context;)F

    move-result p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/SettingsUtils;->makeDark(IF)I

    move-result p1

    goto :goto_0

    :cond_0
    sget v1, Lcom/support/appcompat/R$attr;->couiColorBackgroundWithCard:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    sget v1, Lcom/android/settings/R$dimen;->face_enroll_mask_init_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitRadius:I

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->face_enroll_preview_init_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->face_enroll_preview_init_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitHeight:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mSrcOutXfermode:Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mSrcInXfermode:Landroid/graphics/Xfermode;

    return-void
.end method

.method private synthetic lambda$animatePreviewRectToRound$0(IILandroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitRadius:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p3

    mul-float/2addr v0, v1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    iget p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitWidth:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    int-to-float p2, p2

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    float-to-int p1, p1

    iget p3, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitHeight:I

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p3, p2

    float-to-int p2, p3

    iget p3, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mWidth:I

    sub-int/2addr p3, p1

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mHeight:I

    sub-int/2addr v1, p2

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    int-to-float p1, p1

    add-float/2addr p1, p3

    int-to-float p2, p2

    add-float/2addr p2, v1

    invoke-virtual {v0, p3, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$animatePreviewRoundToRect$1(IILandroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr p1, v0

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitRadius:I

    int-to-float v1, v1

    mul-float/2addr v1, p3

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    int-to-float p1, p2

    mul-float/2addr p1, v0

    iget p2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitWidth:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    float-to-int p2, p2

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget p3, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mWidth:I

    sub-int/2addr p3, p2

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mHeight:I

    sub-int/2addr v1, p1

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    int-to-float p2, p2

    add-float/2addr p2, p3

    int-to-float p1, p1

    add-float/2addr p1, v1

    invoke-virtual {v0, p3, v1, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public animatePreviewRectToRound()V
    .locals 5

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->face_enrolling_preview_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    iget v3, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    if-ne v3, v2, :cond_1

    return-void

    :cond_1
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v3}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/oplus/settings/feature/face/m0;

    invoke-direct {v3, p0, v2, v1}, Lcom/oplus/settings/feature/face/m0;-><init>(Lcom/oplus/settings/feature/face/MaskTranslationView;II)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animatePreviewRoundToRect(J)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->face_enrolling_preview_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRadius:I

    iget v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitRadius:I

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x15e

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v3}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/oplus/settings/feature/face/l0;

    invoke-direct {v3, p0, v1, v0}, Lcom/oplus/settings/feature/face/l0;-><init>(Lcom/oplus/settings/feature/face/MaskTranslationView;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewFrameAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public clearGaussianBitmap()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public initAonMask()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAonExplorerEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mShouldDrawColorMask:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/MaskTranslationView;->drawGaussianFailedView(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/MaskTranslationView;->drawRoundRectPreview(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mHeight:I

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewRectF:Landroid/graphics/RectF;

    iget p2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mWidth:I

    iget p3, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitWidth:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    iget p5, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mHeight:I

    iget v0, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mPreviewInitHeight:I

    sub-int/2addr p5, v0

    int-to-float p5, p5

    div-float/2addr p5, p4

    int-to-float p3, p3

    add-float/2addr p3, p2

    int-to-float p4, v0

    add-float/2addr p4, p5

    invoke-virtual {p1, p2, p5, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mShouldDrawColorMask:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mAonColorMask:Landroid/graphics/LinearGradient;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$color;->aon_face_enroll_color_mask_blue:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$color;->aon_face_enroll_color_mask_red:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v6

    new-instance p1, Landroid/graphics/LinearGradient;

    iget p2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mWidth:I

    int-to-float v3, p2

    iget p2, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mHeight:I

    int-to-float v4, p2

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mAonColorMask:Landroid/graphics/LinearGradient;

    :cond_1
    return-void
.end method

.method public setGaussianBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/MaskTranslationView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
