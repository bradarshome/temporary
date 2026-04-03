.class public final Lcom/android/launcher3/icons/ColorExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/android/launcher3/icons/ColorExtractor;",
        "",
        "()V",
        "NUM_SAMPLES",
        "",
        "findDominantColorByHue",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "SettingsLibIconLoaderLib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/icons/ColorExtractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NUM_SAMPLES:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/ColorExtractor;

    invoke-direct {v0}, Lcom/android/launcher3/icons/ColorExtractor;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/ColorExtractor;->INSTANCE:Lcom/android/launcher3/icons/ColorExtractor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final findDominantColorByHue(Landroid/graphics/Bitmap;)I
    .locals 21
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "bitmap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    mul-int v3, v1, v2

    int-to-double v3, v3

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    const/4 v5, 0x3

    new-array v5, v5, [F

    const/16 v6, 0x168

    new-array v7, v6, [F

    const/16 v8, 0x14

    new-array v9, v8, [I

    const/4 v10, 0x0

    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v11

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    const/high16 v14, -0x1000000

    const/16 v16, -0x1

    if-lez v1, :cond_0

    if-le v11, v12, :cond_1

    :cond_0
    if-gez v1, :cond_c

    if-gt v12, v11, :cond_c

    :cond_1
    move/from16 v17, v10

    const/high16 v18, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v10, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v15

    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13

    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v15}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v15

    if-lez v15, :cond_2

    if-le v13, v4, :cond_3

    :cond_2
    if-gez v15, :cond_9

    if-gt v4, v13, :cond_9

    :cond_3
    move/from16 v19, v17

    :goto_1
    invoke-virtual {v0, v13, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v17

    shr-int/lit8 v8, v17, 0x18

    and-int/lit16 v8, v8, 0xff

    const/16 v6, 0x80

    if-ge v8, v6, :cond_5

    :cond_4
    :goto_2
    move/from16 v14, v19

    const/16 v10, 0x14

    goto :goto_5

    :cond_5
    or-int v6, v17, v14

    invoke-static {v6, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v8, v5, v10

    float-to-int v8, v8

    if-ltz v8, :cond_4

    const/16 v14, 0x168

    if-lt v8, v14, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v14, v19

    const/16 v10, 0x14

    if-ge v14, v10, :cond_7

    add-int/lit8 v17, v14, 0x1

    aput v6, v9, v14

    :goto_3
    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    move/from16 v17, v14

    goto :goto_3

    :goto_4
    aget v14, v5, v6

    const/4 v6, 0x2

    aget v20, v5, v6

    mul-float v14, v14, v20

    aget v6, v7, v8

    add-float/2addr v6, v14

    aput v6, v7, v8

    cmpl-float v14, v6, v18

    if-lez v14, :cond_8

    move/from16 v18, v6

    move/from16 v16, v8

    goto :goto_6

    :goto_5
    move/from16 v17, v14

    :cond_8
    :goto_6
    if-eq v13, v4, :cond_a

    add-int/2addr v13, v15

    move v8, v10

    move/from16 v19, v17

    const/16 v6, 0x168

    const/4 v10, 0x0

    const/high16 v14, -0x1000000

    goto :goto_1

    :cond_9
    move v10, v8

    :cond_a
    if-eq v11, v12, :cond_b

    add-int/2addr v11, v1

    move v8, v10

    const/4 v4, 0x1

    const/16 v6, 0x168

    const/4 v10, 0x0

    const/high16 v14, -0x1000000

    goto :goto_0

    :cond_b
    move/from16 v0, v16

    move/from16 v1, v17

    goto :goto_7

    :cond_c
    move/from16 v0, v16

    const/4 v1, 0x0

    :goto_7
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    const/high16 v14, -0x1000000

    const/high16 v15, -0x40800000    # -1.0f

    :goto_8
    if-ge v3, v1, :cond_10

    aget v4, v9, v3

    invoke-static {v4, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v6, 0x0

    aget v7, v5, v6

    float-to-int v7, v7

    if-ne v7, v0, :cond_e

    const/4 v7, 0x1

    aget v8, v5, v7

    const/4 v10, 0x2

    aget v11, v5, v10

    const/16 v12, 0x64

    int-to-float v12, v12

    mul-float/2addr v12, v8

    float-to-int v12, v12

    const/16 v13, 0x2710

    int-to-float v13, v13

    mul-float/2addr v13, v11

    float-to-int v13, v13

    add-int/2addr v12, v13

    mul-float/2addr v8, v11

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    if-nez v11, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v8, v11

    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v2, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    cmpl-float v11, v8, v15

    if-lez v11, :cond_f

    move v14, v4

    move v15, v8

    goto :goto_a

    :cond_e
    const/4 v7, 0x1

    const/4 v10, 0x2

    :cond_f
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    return v14
.end method
