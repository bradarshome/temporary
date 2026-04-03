.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "HaloItem"


# instance fields
.field private mAlpha:I

.field private mColor:I

.field private mLedId:Ljava/lang/String;

.field private mPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mAlpha:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mAlpha:I

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mPath:Landroid/graphics/Path;

    .line 4
    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mLedId:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mColor:I

    return-void
.end method


# virtual methods
.method public drawGradientSelect(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;[I[FLandroid/graphics/RectF;II)V
    .locals 4

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p7, p7

    iget v0, p6, Landroid/graphics/RectF;->right:F

    iget v1, p6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iget v1, p6, Landroid/graphics/RectF;->bottom:F

    iget v3, p6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    invoke-virtual {p0, p7, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    new-instance p7, Landroid/graphics/SweepGradient;

    iget v0, p6, Landroid/graphics/RectF;->right:F

    iget v1, p6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iget v1, p6, Landroid/graphics/RectF;->bottom:F

    iget p6, p6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p6

    div-float/2addr v1, v2

    add-float/2addr v1, p6

    invoke-direct {p7, v0, v1, p4, p5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p7, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public drawItemSelect(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mAlpha:I

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mColor:I

    return p0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public initDrawItem(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x0

    const v3, 0xffffff

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {p2, v4, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mColor:I

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->mAlpha:I

    return-void
.end method
