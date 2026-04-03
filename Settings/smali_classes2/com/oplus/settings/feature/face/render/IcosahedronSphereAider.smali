.class public Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COORDS_PER_VERTEX:I = 0x3

.field private static final DEFAULT_SPHERE_RADIUS:F = 4.1f

.field private static final DEFAULT_SUBDIVIDE_LEVEL:I = 0x8

.field private static final GOLDEN_SECTION:F = 0.618034f

.field private static final ICOSAHEDRON_INDEX_0:S = 0x0s

.field private static final ICOSAHEDRON_INDEX_1:S = 0x1s

.field private static final ICOSAHEDRON_INDEX_10:S = 0xas

.field private static final ICOSAHEDRON_INDEX_11:S = 0xbs

.field private static final ICOSAHEDRON_INDEX_2:S = 0x2s

.field private static final ICOSAHEDRON_INDEX_3:S = 0x3s

.field private static final ICOSAHEDRON_INDEX_4:S = 0x4s

.field private static final ICOSAHEDRON_INDEX_5:S = 0x5s

.field private static final ICOSAHEDRON_INDEX_6:S = 0x6s

.field private static final ICOSAHEDRON_INDEX_7:S = 0x7s

.field private static final ICOSAHEDRON_INDEX_8:S = 0x8s

.field private static final ICOSAHEDRON_INDEX_9:S = 0x9s

.field private static final TAG:Ljava/lang/String; = "IcosahedronSphereAider"


# instance fields
.field private mRadius:F

.field private mSubdivisionLevel:I

.field private mVertices:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40833333    # 4.1f

    iput v0, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mRadius:F

    const/16 v0, 0x8

    iput v0, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mSubdivisionLevel:I

    return-void
.end method

.method private createSphereBySubdivideIcosahedron(FI)[F
    .locals 22

    mul-float v0, p1, p1

    const v1, 0x3fb0e443

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f1e377a

    mul-float/2addr v1, v0

    neg-float v2, v1

    neg-float v3, v0

    const/16 v4, 0x24

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v7, 0x1

    aput v0, v4, v7

    const/4 v8, 0x2

    aput v2, v4, v8

    const/4 v9, 0x3

    aput v5, v4, v9

    const/4 v10, 0x4

    aput v0, v4, v10

    const/4 v11, 0x5

    aput v1, v4, v11

    const/4 v12, 0x6

    aput v0, v4, v12

    const/4 v13, 0x7

    aput v1, v4, v13

    const/16 v14, 0x8

    aput v5, v4, v14

    const/16 v15, 0x9

    aput v1, v4, v15

    const/16 v16, 0xa

    aput v5, v4, v16

    const/16 v16, 0xb

    aput v3, v4, v16

    const/16 v16, 0xc

    aput v2, v4, v16

    const/16 v16, 0xd

    aput v5, v4, v16

    const/16 v16, 0xe

    aput v3, v4, v16

    const/16 v16, 0xf

    aput v3, v4, v16

    const/16 v16, 0x10

    aput v1, v4, v16

    const/16 v16, 0x11

    aput v5, v4, v16

    const/16 v16, 0x12

    aput v2, v4, v16

    const/16 v16, 0x13

    aput v5, v4, v16

    const/16 v16, 0x14

    aput v0, v4, v16

    const/16 v16, 0x15

    aput v1, v4, v16

    const/16 v16, 0x16

    aput v5, v4, v16

    const/16 v16, 0x17

    aput v0, v4, v16

    const/16 v16, 0x18

    aput v0, v4, v16

    const/16 v0, 0x19

    aput v2, v4, v0

    const/16 v0, 0x1a

    aput v5, v4, v0

    const/16 v0, 0x1b

    aput v5, v4, v0

    const/16 v0, 0x1c

    aput v3, v4, v0

    const/16 v0, 0x1d

    aput v2, v4, v0

    const/16 v0, 0x1e

    aput v3, v4, v0

    const/16 v0, 0x1f

    aput v2, v4, v0

    const/16 v0, 0x20

    aput v5, v4, v0

    const/16 v0, 0x21

    aput v5, v4, v0

    const/16 v0, 0x22

    aput v3, v4, v0

    const/16 v0, 0x23

    aput v1, v4, v0

    const/16 v0, 0x3c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    move-object/from16 v5, p0

    invoke-direct {v5, v4, v0}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->cullVertexByIndice([F[S)[F

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v2, v6

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/face/render/Vector3f;

    aget v0, v4, v2

    add-int/lit8 v16, v2, 0x1

    aget v6, v4, v16

    add-int/lit8 v16, v2, 0x2

    aget v8, v4, v16

    invoke-direct {v1, v0, v6, v8}, Lcom/oplus/settings/feature/face/render/Vector3f;-><init>(FFF)V

    new-instance v6, Lcom/oplus/settings/feature/face/render/Vector3f;

    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    add-int/lit8 v8, v2, 0x4

    aget v8, v4, v8

    add-int/lit8 v16, v2, 0x5

    aget v9, v4, v16

    invoke-direct {v6, v0, v8, v9}, Lcom/oplus/settings/feature/face/render/Vector3f;-><init>(FFF)V

    new-instance v8, Lcom/oplus/settings/feature/face/render/Vector3f;

    add-int/lit8 v0, v2, 0x6

    aget v0, v4, v0

    add-int/lit8 v9, v2, 0x7

    aget v9, v4, v9

    add-int/lit8 v16, v2, 0x8

    aget v10, v4, v16

    invoke-direct {v8, v0, v9, v10}, Lcom/oplus/settings/feature/face/render/Vector3f;-><init>(FFF)V

    move/from16 v9, p2

    const/4 v10, 0x0

    :goto_1
    if-gt v10, v9, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v16, v1

    move/from16 v1, p1

    move/from16 v17, v2

    move-object/from16 v2, v16

    move-object v11, v3

    move-object v3, v6

    move-object/from16 v18, v4

    move/from16 v4, p2

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->divideSphere(FLcom/oplus/settings/feature/face/render/Vector3f;Lcom/oplus/settings/feature/face/render/Vector3f;II)Lcom/oplus/settings/feature/face/render/Vector3f;

    move-result-object v19

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->divideSphere(FLcom/oplus/settings/feature/face/render/Vector3f;Lcom/oplus/settings/feature/face/render/Vector3f;II)Lcom/oplus/settings/feature/face/render/Vector3f;

    move-result-object v20

    const/4 v5, 0x0

    :goto_2
    if-gt v5, v10, :cond_0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move v4, v10

    move/from16 v21, v5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->divideSphere(FLcom/oplus/settings/feature/face/render/Vector3f;Lcom/oplus/settings/feature/face/render/Vector3f;II)Lcom/oplus/settings/feature/face/render/Vector3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v21, 0x1

    goto :goto_2

    :cond_0
    add-int/2addr v10, v7

    move-object/from16 v5, p0

    move-object v3, v11

    move-object/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v4, v18

    const/4 v11, 0x5

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    move-object v11, v3

    move-object/from16 v18, v4

    add-int/lit8 v2, v17, 0x9

    move-object/from16 v5, p0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x5

    goto/16 :goto_0

    :cond_2
    move-object v11, v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    add-int/lit8 v3, v6, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_4

    :cond_3
    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_4
    aput v2, v0, v6

    move v6, v3

    goto :goto_3

    :cond_4
    return-object v0

    nop

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
        0x0s
        0x3s
        0x4s
        0x0s
        0x4s
        0x5s
        0x0s
        0x5s
        0x1s
        0x1s
        0x6s
        0x7s
        0x1s
        0x7s
        0x2s
        0x2s
        0x7s
        0x8s
        0x2s
        0x8s
        0x3s
        0x3s
        0x8s
        0x9s
        0x3s
        0x9s
        0x4s
        0x4s
        0x9s
        0xas
        0x4s
        0xas
        0x5s
        0x5s
        0xas
        0x6s
        0x5s
        0x6s
        0x1s
        0x6s
        0xbs
        0x7s
        0x7s
        0xbs
        0x8s
        0x8s
        0xbs
        0x9s
        0x9s
        0xbs
        0xas
        0xas
        0xbs
        0x6s
    .end array-data
.end method

.method private cullVertexByIndice([F[S)[F
    .locals 6

    array-length p0, p2

    mul-int/lit8 p0, p0, 0x3

    new-array p0, p0, [F

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-short v3, p2, v1

    mul-int/lit8 v3, v3, 0x3

    aget v4, p1, v3

    aput v4, p0, v2

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    aget v5, p1, v5

    aput v5, p0, v4

    add-int/lit8 v4, v2, 0x2

    add-int/lit8 v3, v3, 0x2

    aget v3, p1, v3

    aput v3, p0, v4

    add-int/lit8 v2, v2, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private divideSphere(FLcom/oplus/settings/feature/face/render/Vector3f;Lcom/oplus/settings/feature/face/render/Vector3f;II)Lcom/oplus/settings/feature/face/render/Vector3f;
    .locals 22

    move/from16 v0, p4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v8, "IcosahedronSphereAider"

    if-eqz p2, :cond_14

    if-nez p3, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/settings/feature/face/render/Vector3f;->normalize()Lcom/oplus/settings/feature/face/render/Vector3f;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/settings/feature/face/render/Vector3f;->normalize()Lcom/oplus/settings/feature/face/render/Vector3f;

    if-gtz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/face/render/Vector3f;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/settings/feature/face/render/Vector3f;->getX()F

    move-result v1

    mul-float v1, v1, p1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/settings/feature/face/render/Vector3f;->getY()F

    move-result v2

    mul-float v2, v2, p1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/settings/feature/face/render/Vector3f;->getZ()F

    move-result v3

    mul-float v3, v3, p1

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/settings/feature/face/render/Vector3f;-><init>(FFF)V

    return-object v0

    :cond_1
    invoke-static/range {p2 .. p3}, Lcom/oplus/settings/feature/face/render/Vector3f;->dot(Lcom/oplus/settings/feature/face/render/Vector3f;Lcom/oplus/settings/feature/face/render/Vector3f;)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v10, p5

    int-to-float v10, v10

    mul-float/2addr v10, v9

    int-to-float v0, v0

    div-float/2addr v10, v0

    sub-float/2addr v9, v10

    invoke-static/range {p2 .. p3}, Lcom/oplus/settings/feature/face/render/Vector3f;->cross(Lcom/oplus/settings/feature/face/render/Vector3f;Lcom/oplus/settings/feature/face/render/Vector3f;)Lcom/oplus/settings/feature/face/render/Vector3f;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/settings/feature/face/render/Vector3f;->getX()F

    move-result v11

    float-to-double v11, v11

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/settings/feature/face/render/Vector3f;->getY()F

    move-result v13

    float-to-double v13, v13

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/settings/feature/face/render/Vector3f;->getZ()F

    move-result v15

    float-to-double v1, v15

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    new-array v10, v5, [D

    aput-wide v11, v10, v4

    const/4 v11, 0x1

    aput-wide v13, v10, v11

    aput-wide v1, v10, v3

    const/4 v1, 0x3

    aput-wide v6, v10, v1

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/settings/feature/face/render/Vector3f;->getX()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/settings/feature/face/render/Vector3f;->getY()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/settings/feature/face/render/Vector3f;->getZ()F

    move-result v11

    float-to-double v11, v11

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    new-array v9, v5, [D

    aput-wide v1, v9, v4

    const/4 v15, 0x1

    aput-wide v6, v9, v15

    aput-wide v11, v9, v3

    const/4 v1, 0x3

    aput-wide v13, v9, v1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getX()F

    move-result v2

    float-to-double v6, v2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getY()F

    move-result v2

    float-to-double v11, v2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/Vector3f;->getZ()F

    move-result v0

    float-to-double v13, v0

    new-array v0, v5, [D

    aput-wide v6, v0, v4

    aput-wide v11, v0, v15

    aput-wide v13, v0, v3

    const-wide/16 v6, 0x0

    aput-wide v6, v0, v1

    filled-new-array {v10, v9, v0}, [[D

    move-result-object v0

    aget-object v2, v0, v4

    array-length v2, v2

    add-int/lit8 v6, v2, -0x3

    add-int/lit8 v7, v2, 0x1

    new-array v9, v3, [I

    aput v7, v9, v15

    aput v5, v9, v4

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[D

    move v9, v4

    :goto_0
    if-gt v9, v1, :cond_2

    aget-object v1, v7, v9

    const-wide/16 v10, 0x0

    aput-wide v10, v1, v4

    add-int/2addr v9, v15

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const-wide/16 v10, 0x0

    move v1, v4

    :goto_1
    if-gt v1, v2, :cond_3

    aget-object v9, v7, v4

    aput-wide v10, v9, v1

    add-int/2addr v1, v15

    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_3
    move v1, v15

    :goto_2
    const/4 v9, 0x3

    if-gt v1, v9, :cond_5

    move v9, v15

    :goto_3
    if-gt v9, v2, :cond_4

    aget-object v10, v7, v1

    add-int/lit8 v11, v1, -0x1

    aget-object v11, v0, v11

    add-int/lit8 v12, v9, -0x1

    aget-wide v11, v11, v12

    aput-wide v11, v10, v9

    add-int/2addr v9, v15

    goto :goto_3

    :cond_4
    add-int/2addr v1, v15

    goto :goto_2

    :cond_5
    move v1, v9

    move v0, v15

    :goto_4
    if-gt v0, v1, :cond_f

    move v9, v0

    :goto_5
    if-gt v9, v1, :cond_7

    add-int/lit8 v1, v0, -0x1

    :goto_6
    if-lt v1, v15, :cond_6

    aget-object v10, v7, v9

    aget-wide v11, v10, v0

    aget-wide v13, v10, v1

    aget-object v18, v7, v1

    aget-wide v18, v18, v0

    mul-double v13, v13, v18

    sub-double/2addr v11, v13

    aput-wide v11, v10, v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_6
    add-int/2addr v9, v15

    const/4 v1, 0x3

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v0, 0x1

    move v10, v0

    move v9, v1

    :goto_7
    const/4 v11, 0x3

    if-gt v9, v11, :cond_9

    aget-object v11, v7, v9

    aget-wide v11, v11, v0

    mul-double/2addr v11, v11

    aget-object v13, v7, v10

    aget-wide v13, v13, v0

    mul-double/2addr v13, v13

    cmpl-double v11, v11, v13

    if-lez v11, :cond_8

    move v10, v9

    :cond_8
    const/4 v11, 0x1

    add-int/2addr v9, v11

    goto :goto_7

    :cond_9
    const/4 v11, 0x1

    aget-object v9, v7, v10

    aget-wide v12, v9, v0

    const-wide/16 v16, 0x0

    cmpl-double v9, v16, v12

    if-nez v9, :cond_a

    const-string v9, "doolittle failed!"

    invoke-static {v8, v9, v11}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    if-eq v10, v0, :cond_b

    const/4 v9, 0x1

    :goto_8
    if-gt v9, v2, :cond_b

    aget-object v11, v7, v0

    aget-wide v12, v11, v9

    aget-object v14, v7, v10

    aget-wide v18, v14, v9

    aput-wide v18, v11, v9

    aput-wide v12, v14, v9

    const/4 v11, 0x1

    add-int/2addr v9, v11

    goto :goto_8

    :cond_b
    move v9, v1

    :goto_9
    const/4 v10, 0x3

    if-gt v9, v10, :cond_c

    aget-object v10, v7, v9

    aget-wide v11, v10, v0

    aget-object v13, v7, v0

    aget-wide v13, v13, v0

    div-double/2addr v11, v13

    aput-wide v11, v10, v0

    const/4 v10, 0x1

    add-int/2addr v9, v10

    goto :goto_9

    :cond_c
    const/4 v10, 0x1

    move v9, v1

    :goto_a
    if-gt v9, v2, :cond_e

    add-int/lit8 v11, v0, -0x1

    :goto_b
    if-lt v11, v10, :cond_d

    aget-object v12, v7, v0

    aget-wide v13, v12, v9

    aget-wide v18, v12, v11

    aget-object v15, v7, v11

    aget-wide v20, v15, v9

    mul-double v18, v18, v20

    sub-double v13, v13, v18

    aput-wide v13, v12, v9

    add-int/lit8 v11, v11, -0x1

    goto :goto_b

    :cond_d
    add-int/2addr v9, v10

    goto :goto_a

    :cond_e
    move v0, v1

    move v15, v10

    const/4 v1, 0x3

    goto/16 :goto_4

    :cond_f
    const/4 v11, 0x1

    :goto_c
    if-gt v11, v6, :cond_12

    const/4 v0, 0x3

    aget-object v1, v7, v0

    add-int v2, v0, v11

    aget-wide v8, v1, v2

    aget-wide v12, v1, v0

    div-double/2addr v8, v12

    aput-wide v8, v1, v2

    move v0, v3

    :goto_d
    const/4 v1, 0x1

    if-lt v0, v1, :cond_11

    const/4 v1, 0x3

    :goto_e
    if-le v1, v0, :cond_10

    aget-object v8, v7, v0

    aget-wide v9, v8, v2

    aget-wide v12, v8, v1

    aget-object v14, v7, v1

    aget-wide v16, v14, v2

    mul-double v12, v12, v16

    sub-double/2addr v9, v12

    aput-wide v9, v8, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_10
    aget-object v1, v7, v0

    aget-wide v8, v1, v2

    aget-wide v12, v1, v0

    div-double/2addr v8, v12

    aput-wide v8, v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_d

    :cond_11
    move v0, v1

    add-int/2addr v11, v0

    goto :goto_c

    :cond_12
    const/4 v0, 0x1

    const/4 v1, 0x3

    new-array v2, v1, [D

    move v6, v4

    :goto_f
    if-ge v6, v1, :cond_13

    add-int/lit8 v8, v6, 0x1

    aget-object v9, v7, v8

    aget-wide v9, v9, v5

    aput-wide v9, v2, v6

    move v6, v8

    goto :goto_f

    :cond_13
    new-instance v1, Lcom/oplus/settings/feature/face/render/Vector3f;

    aget-wide v4, v2, v4

    double-to-float v4, v4

    mul-float v4, v4, p1

    aget-wide v5, v2, v0

    double-to-float v0, v5

    mul-float v0, v0, p1

    aget-wide v2, v2, v3

    double-to-float v2, v2

    mul-float v2, v2, p1

    invoke-direct {v1, v4, v0, v2}, Lcom/oplus/settings/feature/face/render/Vector3f;-><init>(FFF)V

    return-object v1

    :cond_14
    :goto_10
    const-string v0, "divideSphere err, not a valid vector"

    invoke-static {v8, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getVertices()[F
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mVertices:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mRadius:F

    iget v1, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mSubdivisionLevel:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->createSphereBySubdivideIcosahedron(FI)[F

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mVertices:[F

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mVertices:[F

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mRadius:F

    return-void
.end method

.method public setSubdivisionLevel(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->mSubdivisionLevel:I

    return-void
.end method
