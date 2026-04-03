.class public Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RoundColorDrawable"


# instance fields
.field private mHeight:I

.field private mPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private mSize:I

.field private mType:Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;

.field private mWidth:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 6

    .line 1
    sget-object v5, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;->CIRCLE:Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;-><init>(IIIILcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mPaint:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p1, p3

    .line 5
    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mRadius:F

    .line 6
    iput p2, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mSize:I

    .line 7
    iput p2, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mWidth:I

    .line 8
    iput p4, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mHeight:I

    .line 9
    iput-object p5, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mType:Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mType:Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;

    sget-object v1, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;->SQUARE:Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable$RoundType;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mSize:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mSize:I

    int-to-float v3, v2

    const/4 v4, 0x0

    add-float/2addr v3, v4

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-direct {v1, v4, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mRadius:F

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v2, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mRadius:F

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mHeight:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mWidth:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
