.class public Lcom/aiunit/aon/utils/face/FaceLandmark;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LEFT_EYE:I = 0x0

.field public static final LEFT_MOUTH_CORNER:I = 0x3

.field public static final NOSE_BASE:I = 0x2

.field public static final NOT_DEFINED:I = -0x1

.field public static final RIGHT_EYE:I = 0x1

.field public static final RIGHT_MOUTH_CORNER:I = 0x4


# instance fields
.field private mPosition:Landroid/graphics/Point;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private mPositionF:Landroid/graphics/PointF;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "positionF"
    .end annotation
.end field

.field private mType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/aiunit/aon/utils/face/FaceLandmark;->mType:I

    return-void
.end method


# virtual methods
.method public doScale(F)V
    .locals 1

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Point;->x:I

    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Landroid/graphics/Point;->y:I

    :cond_0
    return-void
.end method

.method public getPosition()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    return-object p0
.end method

.method public getPositionF()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/face/FaceLandmark;->mType:I

    return p0
.end method

.method public setPosition(Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/utils/face/FaceLandmark;->mPosition:Landroid/graphics/Point;

    return-void
.end method

.method public setPositionF(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/utils/face/FaceLandmark;->mPositionF:Landroid/graphics/PointF;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/face/FaceLandmark;->mType:I

    return-void
.end method
