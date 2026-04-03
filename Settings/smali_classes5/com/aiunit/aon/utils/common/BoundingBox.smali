.class public Lcom/aiunit/aon/utils/common/BoundingBox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private mLeft:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left"
    .end annotation
.end field

.field private mTop:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top"
    .end annotation
.end field

.field private mWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mLeft:I

    iput p2, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mTop:I

    iput p3, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mWidth:I

    iput p4, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mHeight:I

    return-void
.end method


# virtual methods
.method public doScale(F)V
    .locals 1

    iget v0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mLeft:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mLeft:I

    iget v0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mTop:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mTop:I

    iget v0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mWidth:I

    iget v0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mHeight:I

    return-void
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mHeight:I

    return p0
.end method

.method public getLeft()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mLeft:I

    return p0
.end method

.method public getTop()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mTop:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mWidth:I

    return p0
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mHeight:I

    return-void
.end method

.method public setLeft(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mLeft:I

    return-void
.end method

.method public setTop(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mTop:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/common/BoundingBox;->mWidth:I

    return-void
.end method
