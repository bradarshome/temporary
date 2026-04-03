.class public Lcom/oplus/settings/utils/VerificationView;
.super Landroid/widget/TextView;
.source "SourceFile"


# static fields
.field private static final CHAR_NUMBER:I = 0x4

.field private static final LAYOUT_HEIGHT:I = 0x6c

.field private static final LAYOUT_WIDTH:I = 0x168

.field private static final LINE_NUMBER:I = 0xa

.field private static final LINE_SIZE:F = 2.0f

.field private static final LOCATION_UNIT_X:I = 0x46

.field private static final LOCATION_UNIT_Y:I = 0x50

.field private static final MAX_ANGLE:I = 0x2d

.field private static final MAX_CHAR:C = 'Z'

.field private static final MIN_ANGLE:I = -0x2d

.field private static final MIN_CHAR:C = 'A'

.field private static final TEXT_COLOR:I = -0xc03548

.field private static final TEXT_SIZE:F = 80.0f


# instance fields
.field private mAngle:[I

.field private mChars:[C

.field private mPaint:Landroid/graphics/Paint;

.field private mPoints:[Landroid/graphics/Point;

.field private mUnit:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [C

    iput-object v1, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    const/16 v0, 0x14

    .line 4
    new-array v0, v0, [Landroid/graphics/Point;

    iput-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mPoints:[Landroid/graphics/Point;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/VerificationView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x4

    .line 8
    new-array v0, p2, [C

    iput-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    .line 9
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    const/16 p2, 0x14

    .line 10
    new-array p2, p2, [Landroid/graphics/Point;

    iput-object p2, p0, Lcom/oplus/settings/utils/VerificationView;->mPoints:[Landroid/graphics/Point;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    iput p2, p0, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/VerificationView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x4

    .line 14
    new-array p3, p2, [C

    iput-object p3, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    .line 15
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    const/16 p2, 0x14

    .line 16
    new-array p2, p2, [Landroid/graphics/Point;

    iput-object p2, p0, Lcom/oplus/settings/utils/VerificationView;->mPoints:[Landroid/graphics/Point;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    iput p2, p0, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    .line 18
    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/VerificationView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x4

    .line 20
    new-array p3, p2, [C

    iput-object p3, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    .line 21
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    const/16 p2, 0x14

    .line 22
    new-array p2, p2, [Landroid/graphics/Point;

    iput-object p2, p0, Lcom/oplus/settings/utils/VerificationView;->mPoints:[Landroid/graphics/Point;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    iput p2, p0, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    .line 24
    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/VerificationView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static getRandomAngle()I
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x2d

    return v0
.end method

.method private static getRandomChar()C
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x41

    int-to-char v0, v0

    return v0
.end method

.method private getRandomX()I
    .locals 1

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x15e

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method

.method private getRandomY()I
    .locals 1

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    const/16 v0, 0xa0

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    sget v0, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    move p1, v1

    :goto_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    invoke-static {}, Lcom/oplus/settings/utils/VerificationView;->getRandomChar()C

    move-result v2

    aput-char v2, v0, p1

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    invoke-static {}, Lcom/oplus/settings/utils/VerificationView;->getRandomAngle()I

    move-result v2

    aput v2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_1
    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mPoints:[Landroid/graphics/Point;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {p0}, Lcom/oplus/settings/utils/VerificationView;->getRandomX()I

    move-result v3

    invoke-direct {p0}, Lcom/oplus/settings/utils/VerificationView;->getRandomY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    aput-object v2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    aget-char v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    const/4 v2, 0x1

    aget-char v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    const/4 v2, 0x2

    aget-char v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    const/4 v2, 0x3

    aget-char v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public drawText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V
    .locals 0

    const/4 p0, 0x0

    cmpl-float p0, p6, p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p6, p3, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_0
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p0, :cond_1

    neg-float p0, p6

    invoke-virtual {p1, p0, p3, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_1
    return-void
.end method

.method public getVerificationStr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v7, p0

    iget-object v0, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    const/high16 v8, 0x42a00000    # 80.0f

    mul-float/2addr v1, v8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->settings_verification_code_background:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    const/4 v10, 0x0

    aget-char v1, v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v0, v7, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    const/high16 v12, 0x428c0000    # 70.0f

    mul-float v1, v0, v12

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v1

    mul-float v4, v0, v8

    iget-object v5, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    iget-object v0, v7, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    aget v0, v0, v10

    int-to-float v6, v0

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/utils/VerificationView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    const/4 v2, 0x1

    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v0, v7, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    mul-float v1, v0, v12

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v4, v1, v13

    mul-float v5, v0, v8

    iget-object v6, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    iget-object v0, v7, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    aget v0, v0, v2

    int-to-float v14, v0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v14

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/utils/VerificationView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    const/4 v2, 0x2

    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v0, v7, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    mul-float v1, v0, v12

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v1

    mul-float v5, v0, v8

    iget-object v6, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    iget-object v0, v7, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    aget v0, v0, v2

    int-to-float v14, v0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v14

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/utils/VerificationView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/oplus/settings/utils/VerificationView;->mChars:[C

    const/4 v2, 0x3

    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v0, v7, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    mul-float/2addr v12, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v4, v12, v1

    mul-float v5, v0, v8

    iget-object v6, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    iget-object v0, v7, Lcom/oplus/settings/utils/VerificationView;->mAngle:[I

    aget v0, v0, v2

    int-to-float v8, v0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v8

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/utils/VerificationView;->drawText(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    iget-object v0, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    iget-object v1, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    const/16 v1, 0xa

    if-ge v10, v1, :cond_0

    iget-object v1, v7, Lcom/oplus/settings/utils/VerificationView;->mPoints:[Landroid/graphics/Point;

    aget-object v2, v1, v10

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, v7, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    mul-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float v5, v2, v4

    add-int/lit8 v2, v10, 0xa

    aget-object v1, v1, v2

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float v6, v2, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float v8, v1, v4

    iget-object v11, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v5

    move v4, v6

    move v5, v8

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v7, Lcom/oplus/settings/utils/VerificationView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x43b40000    # 360.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/utils/VerificationView;->mUnit:F

    mul-float/2addr p2, p1

    float-to-int p2, p2

    const/high16 v0, 0x42d80000    # 108.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
