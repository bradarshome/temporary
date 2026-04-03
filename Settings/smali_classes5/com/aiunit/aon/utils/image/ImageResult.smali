.class public Lcom/aiunit/aon/utils/image/ImageResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mResultCode:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiunit/aon/utils/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/aiunit/aon/utils/image/ImageResult;->mResultCode:I

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/image/ImageResult;->mResultCode:I

    return p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/utils/image/ImageResult;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/image/ImageResult;->mResultCode:I

    return-void
.end method
