.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound$OnColorSelectedListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_COLORS:[I

.field private static final TAG:Ljava/lang/String; = "ColorPickRound"


# instance fields
.field private mAngle:F

.field private mColorPointerHaloRadius:I

.field private mColorPointerRadius:I

.field private mColorWheelPaint:Landroid/graphics/Paint;

.field private mColorWheelRadius:I

.field private mColorWheelRectangle:Landroid/graphics/RectF;

.field private mColorWheelThickness:I

.field private mCx:F

.field private mCy:F

.field private mGradientColors:[I

.field private mGradientPositions:[F

.field private mMin:I

.field private mOnColorSelectedListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound$OnColorSelectedListener;

.field private mPointerHaloPaint:Landroid/graphics/Paint;

.field private mPointerPaint:Landroid/graphics/Paint;

.field private mSlopX:F

.field private mSlopY:F

.field private mSweepGradient:Landroid/graphics/SweepGradient;

.field private mTranslationOffset:F

.field private mUserIsMovingPointer:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->DEFAULT_COLORS:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x12c1c2
        -0xf3
        -0xd338d4
        -0xc7292a
        -0xd8d80b
        -0x3d904
        -0x12c1c2
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerHaloPaint:Landroid/graphics/Paint;

    .line 5
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->DEFAULT_COLORS:[I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientColors:[I

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRectangle:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mTranslationOffset:F

    .line 8
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopX:F

    .line 9
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopY:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    .line 11
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCx:F

    .line 12
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCy:F

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mUserIsMovingPointer:Z

    const/4 p1, 0x0

    const/4 v0, -0x1

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->initView(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerHaloPaint:Landroid/graphics/Paint;

    .line 19
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->DEFAULT_COLORS:[I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientColors:[I

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRectangle:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mTranslationOffset:F

    .line 22
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopX:F

    .line 23
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopY:F

    const/high16 p2, 0x3f000000    # 0.5f

    .line 24
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    .line 25
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCx:F

    .line 26
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCy:F

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mUserIsMovingPointer:Z

    const/4 p1, 0x0

    const/4 p2, -0x1

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->initView(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerHaloPaint:Landroid/graphics/Paint;

    .line 33
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->DEFAULT_COLORS:[I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientColors:[I

    .line 34
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRectangle:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mTranslationOffset:F

    .line 36
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopX:F

    .line 37
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopY:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 38
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    .line 39
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCx:F

    .line 40
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCy:F

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mUserIsMovingPointer:Z

    .line 42
    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->initView(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerHaloPaint:Landroid/graphics/Paint;

    .line 47
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->DEFAULT_COLORS:[I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientColors:[I

    .line 48
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRectangle:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mTranslationOffset:F

    .line 50
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopX:F

    .line 51
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopY:F

    const/high16 p4, 0x3f000000    # 0.5f

    .line 52
    iput p4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    .line 53
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCx:F

    .line 54
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCy:F

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mUserIsMovingPointer:Z

    .line 56
    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->initView(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private ave(IIF)I
    .locals 0

    sub-int/2addr p2, p1

    int-to-float p0, p2

    mul-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private calculateColor(F)I
    .locals 6

    float-to-double v0, p1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, v2

    double-to-float p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    add-float/2addr p1, v2

    :cond_0
    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientColors:[I

    aget p0, p0, v1

    return p0

    :cond_1
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientColors:[I

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget p0, p0, p1

    return p0

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->getIndex(F)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientPositions:[F

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-lt v0, v3, :cond_4

    const/16 p0, 0xff

    invoke-static {p0, p0, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    :cond_4
    aget v1, v2, v0

    sub-float/2addr p1, v1

    add-int/lit8 v3, v0, 0x1

    aget v2, v2, v3

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientColors:[I

    aget v2, v1, v0

    aget v3, v1, v3

    array-length v1, v1

    add-int/lit8 v1, v1, -0x2

    if-ne v0, v1, :cond_5

    move v3, v2

    :cond_5
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->ave(IIF)I

    move-result v0

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-direct {p0, v1, v4, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->ave(IIF)I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-direct {p0, v4, v5, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->ave(IIF)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-direct {p0, v2, v3, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->ave(IIF)I

    move-result p0

    invoke-static {v0, v1, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private calculateLocation()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRectangle:Landroid/graphics/RectF;

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRadius:I

    int-to-float v1, p0

    neg-float v1, v1

    int-to-float v2, p0

    neg-float v2, v2

    int-to-float v3, p0

    int-to-float p0, p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private calculatePointerPosition(F)[F
    .locals 6

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRadius:I

    int-to-double v0, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-float p1, v0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRadius:I

    int-to-double v0, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p0, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p0, v0, p1

    return-object v0
.end method

.method private getAngleIndex(F)I
    .locals 4

    float-to-double v0, p1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, v2

    double-to-float p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    add-float/2addr p1, v2

    :cond_0
    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return v1

    :cond_1
    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->getIndex(F)I

    move-result v1

    :cond_2
    return v1
.end method

.method private getIndex(F)I
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientPositions:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    return v1

    :cond_0
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget v2, v0, v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientPositions:[F

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_3

    aget v3, v2, v0

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    aget v2, v2, v3

    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private initView(Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/settings/R$styleable;->UxColorPickView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lcom/android/settings/R$styleable;->UxColorPickView_color_wheel_thickness:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->color_wheel_thickness:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelThickness:I

    sget p2, Lcom/android/settings/R$styleable;->UxColorPickView_color_wheel_radius:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->color_wheel_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRadius:I

    sget p2, Lcom/android/settings/R$styleable;->UxColorPickView_color_pointer_radius:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->color_pointer_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorPointerRadius:I

    sget p2, Lcom/android/settings/R$styleable;->UxColorPickView_color_pointer_halo_radius:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->color_pointer_halo_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorPointerHaloRadius:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :goto_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelThickness:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSweepGradient:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mTranslationOffset:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRectangle:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->calculatePointerPosition(F)[F

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerHaloPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerHaloPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    aget v4, v0, v1

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorPointerHaloRadius:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerHaloPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->calculateColor(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    aget v2, v0, v2

    aget v0, v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorPointerRadius:I

    int-to-float v1, v1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRadius:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorPointerHaloRadius:I

    add-int v2, v0, v1

    mul-int/lit8 v2, v2, 0x2

    if-nez v1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelThickness:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x2

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_2

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :cond_2
    :goto_0
    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {v2, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, p2

    :cond_4
    :goto_1
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mMin:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mMin:I

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mTranslationOffset:F

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->calculateLocation()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mTranslationOffset:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mTranslationOffset:F

    sub-float/2addr v2, v3

    mul-float v3, v0, v0

    mul-float v4, v2, v2

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mUserIsMovingPointer:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopY:F

    sub-float/2addr v2, p1

    float-to-double v2, v2

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopX:F

    sub-float/2addr v0, p1

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->calculateColor(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v5

    :cond_2
    iput-boolean v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mUserIsMovingPointer:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mOnColorSelectedListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound$OnColorSelectedListener;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->calculateColor(F)I

    move-result v0

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->getAngleIndex(F)I

    move-result p0

    invoke-interface {p1, v0, v2, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound$OnColorSelectedListener;->onColorSelected(IFI)V

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->calculatePointerPosition(F)[F

    move-result-object p1

    aget v6, p1, v5

    iget v7, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorPointerHaloRadius:I

    int-to-float v8, v7

    sub-float v8, v6, v8

    cmpl-float v8, v0, v8

    if-ltz v8, :cond_4

    int-to-float v8, v7

    add-float/2addr v8, v6

    cmpg-float v8, v0, v8

    if-gtz v8, :cond_4

    aget p1, p1, v1

    int-to-float v8, v7

    sub-float v8, p1, v8

    cmpl-float v8, v2, v8

    if-ltz v8, :cond_4

    int-to-float v8, v7

    add-float/2addr v8, p1

    cmpg-float v8, v2, v8

    if-gtz v8, :cond_4

    sub-float/2addr v0, v6

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopX:F

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopY:F

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mUserIsMovingPointer:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRadius:I

    add-int v6, p1, v7

    int-to-double v8, v6

    cmpg-double v6, v3, v8

    if-gtz v6, :cond_5

    sub-int/2addr p1, v7

    int-to-double v6, p1

    cmpl-double p1, v3, v6

    if-ltz p1, :cond_5

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mUserIsMovingPointer:Z

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopY:F

    sub-float/2addr v2, p1

    float-to-double v2, v2

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSlopX:F

    sub-float/2addr v0, p1

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mPointerPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->calculateColor(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return v1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v5
.end method

.method public setCanvasParameter(III[I[FF)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRadius:I

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelThickness:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorPointerRadius:I

    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorPointerHaloRadius:I

    iput-object p4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientColors:[I

    iput-object p5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mGradientPositions:[F

    if-nez p4, :cond_0

    new-instance p1, Landroid/graphics/SweepGradient;

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCx:F

    iget p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCy:F

    sget-object p4, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->DEFAULT_COLORS:[I

    const/4 p5, 0x0

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSweepGradient:Landroid/graphics/SweepGradient;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/SweepGradient;

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCx:F

    iget p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mCy:F

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mSweepGradient:Landroid/graphics/SweepGradient;

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRectangle:Landroid/graphics/RectF;

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mColorWheelRadius:I

    int-to-float p3, p2

    neg-float p3, p3

    int-to-float p4, p2

    neg-float p4, p4

    int-to-float p5, p2

    int-to-float p2, p2

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iput p6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mAngle:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnColorSelectedListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound$OnColorSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound;->mOnColorSelectedListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightColorPickRound$OnColorSelectedListener;

    return-void
.end method
