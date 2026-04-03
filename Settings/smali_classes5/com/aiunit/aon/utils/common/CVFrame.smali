.class public Lcom/aiunit/aon/utils/common/CVFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_LENGTH:I = 0xa00

.field private static final MIN_LENGTH:I = 0xe0

.field public static final SOURCE_BITMAP:I = 0x3

.field public static final SOURCE_FILE:I = 0x2

.field public static final SOURCE_YUV_BYTES:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CVFrame"


# instance fields
.field private imageSource:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mFilePath:Ljava/lang/String;

.field private mScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->imageSource:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mScale:F

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getImageSourceType()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->imageSource:I

    return p0
.end method

.method public getScale()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mScale:F

    return p0
.end method

.method public getTargetBitmap()Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xa00

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3, v1}, Lcom/aiunit/aon/utils/common/BitmapUtils;->getScaleBySideLength(III)F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v0, v2, v3}, Lcom/aiunit/aon/utils/common/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/aiunit/aon/utils/common/CVFrame;->setScale(F)V

    goto :goto_0

    :cond_0
    const-string p0, "CVFrame"

    const-string/jumbo v1, "return of getBitmap() is null ingetTargetBitmap()"

    invoke-static {p0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, v4, v1}, Lcom/aiunit/aon/utils/common/BitmapUtils;->getScaleBySideLength(III)F

    move-result v4

    const/4 v5, 0x0

    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-static {v4}, Lcom/aiunit/aon/utils/common/BitmapUtils;->computeSampleSize(F)I

    move-result v2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/aiunit/aon/utils/common/CVFrame;->setScale(F)V

    :goto_0
    return-object v0
.end method

.method public isNeedResize()Z
    .locals 4

    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/aiunit/aon/utils/common/CVFrame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    :goto_0
    if-le v0, p0, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    if-gt v0, p0, :cond_3

    move p0, v0

    :cond_3
    const/16 v0, 0xe0

    if-ge p0, v0, :cond_4

    return v1

    :cond_4
    const/16 p0, 0xa00

    if-gt v3, p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    return v1
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->imageSource:I

    const-string v0, "CVFrame"

    const-string/jumbo v1, "setBitmap is called!"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->imageSource:I

    iput-object p1, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mScale:F

    return-void
.end method

.method public setYUVBytes([BIILandroid/content/Context;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/aiunit/aon/utils/common/CVFrame;->imageSource:I

    const-string/jumbo v1, "setBytes is called"

    const-string v2, "CVFrame"

    invoke-static {v2, v1}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {p4}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v1

    invoke-static {p4, v1}, Landroid/renderscript/ScriptIntrinsicYuvToRGB;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicYuvToRGB;

    move-result-object v1

    new-instance v2, Landroid/renderscript/Type$Builder;

    invoke-static {p4}, Landroid/renderscript/Element;->YUV(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v3

    invoke-direct {v2, p4, v3}, Landroid/renderscript/Type$Builder;-><init>(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)V

    array-length v3, p1

    invoke-virtual {v2, v3}, Landroid/renderscript/Type$Builder;->setX(I)Landroid/renderscript/Type$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/renderscript/Type$Builder;->create()Landroid/renderscript/Type;

    move-result-object v2

    invoke-static {p4, v2, v0}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;I)Landroid/renderscript/Allocation;

    move-result-object v2

    new-instance v3, Landroid/renderscript/Type$Builder;

    invoke-static {p4}, Landroid/renderscript/Element;->RGBA_8888(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v4

    invoke-direct {v3, p4, v4}, Landroid/renderscript/Type$Builder;-><init>(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)V

    invoke-virtual {v3, p2}, Landroid/renderscript/Type$Builder;->setX(I)Landroid/renderscript/Type$Builder;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroid/renderscript/Type$Builder;->setY(I)Landroid/renderscript/Type$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/renderscript/Type$Builder;->create()Landroid/renderscript/Type;

    move-result-object v3

    invoke-static {p4, v3, v0}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;I)Landroid/renderscript/Allocation;

    move-result-object p4

    invoke-virtual {v2, p1}, Landroid/renderscript/Allocation;->copyFrom([B)V

    invoke-virtual {v1, v2}, Landroid/renderscript/ScriptIntrinsicYuvToRGB;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v1, p4}, Landroid/renderscript/ScriptIntrinsicYuvToRGB;->forEach(Landroid/renderscript/Allocation;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/aiunit/aon/utils/common/CVFrame;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p4, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "return of RenderScript.create(context) is null"

    invoke-static {v2, p0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
