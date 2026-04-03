.class public Lcom/oplus/settings/feature/face/render/Vector3f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COORDS_PRE_VEC:I = 0x3

.field private static final ONE_FLOAT_UNIT:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "Vector3f"

.field public static final X:I = 0x0

.field public static final Y:I = 0x1

.field public static final Z:I = 0x2


# instance fields
.field private mVecValue:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v3, 0x0

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 p0, 0x0

    .line 6
    aput p1, v0, p0

    const/4 p0, 0x1

    .line 7
    aput p2, v0, p0

    const/4 p0, 0x2

    .line 8
    aput p3, v0, p0

    return-void
.end method

.method public static cross(Lcom/oplus/settings/feature/face/render/Vector3f;Lcom/oplus/settings/feature/face/render/Vector3f;)Lcom/oplus/settings/feature/face/render/Vector3f;
    .locals 6

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v0, 0x1

    aget v1, p0, v0

    iget-object p1, p1, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v2, 0x2

    aget v3, p1, v2

    mul-float v4, v1, v3

    aget v2, p0, v2

    aget v0, p1, v0

    mul-float v5, v2, v0

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    aget p1, p1, v5

    mul-float/2addr v2, p1

    aget p0, p0, v5

    mul-float/2addr v3, p0

    sub-float/2addr v2, v3

    mul-float/2addr p0, v0

    mul-float/2addr v1, p1

    sub-float/2addr p0, v1

    new-instance p1, Lcom/oplus/settings/feature/face/render/Vector3f;

    invoke-direct {p1, v4, v2, p0}, Lcom/oplus/settings/feature/face/render/Vector3f;-><init>(FFF)V

    return-object p1

    :cond_1
    :goto_0
    const-string p0, "Vector3f"

    const-string p1, "cross, Provided vector is null, null returned."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static dot(Lcom/oplus/settings/feature/face/render/Vector3f;Lcom/oplus/settings/feature/face/render/Vector3f;)F
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/render/Vector3f;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getY()F

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/render/Vector3f;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getZ()F

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/render/Vector3f;->getZ()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0

    :cond_1
    :goto_0
    const-string p0, "Vector3f"

    const-string p1, "dot, Provided vector is null, 0 returned."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getX()F
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final getY()F
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public final getZ()F
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0
.end method

.method public lengthSquared()F
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v0, 0x0

    aget v0, p0, v0

    mul-float/2addr v0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    const/4 v1, 0x2

    aget p0, p0, v1

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public normalize()Lcom/oplus/settings/feature/face/render/Vector3f;
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/Vector3f;->lengthSquared()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v2, 0x0

    aget v3, v0, v2

    mul-float/2addr v3, v1

    aput v3, v0, v2

    const/4 v2, 0x1

    aget v3, v0, v2

    mul-float/2addr v3, v1

    aput v3, v0, v2

    const/4 v2, 0x2

    aget v3, v0, v2

    mul-float/2addr v3, v1

    aput v3, v0, v2

    :cond_0
    return-object p0
.end method

.method public final setX(F)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v0, 0x0

    aput p1, p0, v0

    return-void
.end method

.method public final setY(F)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method public final setZ(F)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/Vector3f;->mVecValue:[F

    const/4 v0, 0x2

    aput p1, p0, v0

    return-void
.end method
