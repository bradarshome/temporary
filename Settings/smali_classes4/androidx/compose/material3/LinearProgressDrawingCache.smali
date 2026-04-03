.class final Landroidx/compose/material3/LinearProgressDrawingCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J,\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00072\u0008\u0008\u0001\u0010,\u001a\u00020\u00042\u0008\u0008\u0001\u0010-\u001a\u00020\u0004H\u0002JH\u0010.\u001a\u00020*2\u0006\u0010/\u001a\u00020\t2\u0008\u0008\u0001\u00100\u001a\u00020\u00042\u0008\u0008\u0001\u0010,\u001a\u00020\u00042\u0008\u0008\u0001\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000cH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105JX\u00106\u001a\u00020(2\u0006\u0010/\u001a\u00020\t2\u0008\u0008\u0003\u00100\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u00072\u0008\u0008\u0001\u0010,\u001a\u00020\u00042\u0008\u0008\u0001\u0010-\u001a\u00020\u00042\u0008\u0008\u0001\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u000c\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00108R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0011\u0010%\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u00069"
    }
    d2 = {
        "Landroidx/compose/material3/LinearProgressDrawingCache;",
        "",
        "()V",
        "currentAmplitude",
        "",
        "currentIndicatorTrackGapSize",
        "currentProgressFractions",
        "",
        "currentSize",
        "Landroidx/compose/ui/geometry/Size;",
        "J",
        "currentStroke",
        "Landroidx/compose/ui/graphics/drawscope/Stroke;",
        "currentStrokeCapWidth",
        "getCurrentStrokeCapWidth",
        "()F",
        "setCurrentStrokeCapWidth",
        "(F)V",
        "currentTrackStroke",
        "currentWaveOffset",
        "currentWavelength",
        "fullProgressPath",
        "Landroidx/compose/ui/graphics/Path;",
        "getFullProgressPath",
        "()Landroidx/compose/ui/graphics/Path;",
        "pathMeasure",
        "Landroidx/compose/ui/graphics/PathMeasure;",
        "getPathMeasure",
        "()Landroidx/compose/ui/graphics/PathMeasure;",
        "progressPathScale",
        "progressPathsToDraw",
        "",
        "getProgressPathsToDraw",
        "()[Landroidx/compose/ui/graphics/Path;",
        "setProgressPathsToDraw",
        "([Landroidx/compose/ui/graphics/Path;)V",
        "[Landroidx/compose/ui/graphics/Path;",
        "trackPathToDraw",
        "getTrackPathToDraw",
        "updateDrawPaths",
        "",
        "forceUpdate",
        "",
        "progressFractions",
        "amplitude",
        "waveOffset",
        "updateFullPaths",
        "size",
        "wavelength",
        "gapSize",
        "stroke",
        "trackStroke",
        "updateFullPaths-LjSzlW0",
        "(JFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)Z",
        "updatePaths",
        "updatePaths-VygBpHg",
        "(JF[FFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)V",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private currentAmplitude:F

.field private currentIndicatorTrackGapSize:F

.field private currentProgressFractions:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentSize:J

.field private currentStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentStrokeCapWidth:F

.field private currentTrackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentWaveOffset:F

.field private currentWavelength:F

.field private final fullProgressPath:Landroidx/compose/ui/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathMeasure:Landroidx/compose/ui/graphics/PathMeasure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private progressPathScale:F

.field private progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trackPathToDraw:Landroidx/compose/ui/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentWavelength:F

    iput v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentAmplitude:F

    sget-object v1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentSize:J

    iput v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentWaveOffset:F

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentTrackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathScale:F

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPathMeasure_androidKt;->PathMeasure()Landroidx/compose/ui/graphics/PathMeasure;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/PathMeasure;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/Path;

    return-void
.end method

.method private final updateDrawPaths(Z[FFF)V
    .locals 30
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v8, p3

    move/from16 v9, p4

    iget-wide v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentSize:J

    sget-object v4, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v2

    array-length v3, v1

    const/4 v10, 0x2

    div-int/2addr v3, v10

    if-ne v2, v3, :cond_d

    if-nez p1, :cond_0

    iget-object v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentProgressFractions:[F

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentAmplitude:F

    cmpg-float v2, v2, v8

    if-nez v2, :cond_0

    iget v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentWaveOffset:F

    cmpg-float v2, v2, v9

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentSize:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v11

    iget-wide v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentSize:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v12, v2, v3

    iget v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentIndicatorTrackGapSize:F

    iget v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    sub-float v3, v11, v3

    iget-object v4, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->rewind()V

    iget-object v4, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v4, v3, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    iget-object v4, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v13, v4

    move v15, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v13, :cond_b

    iget-object v4, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v4, v4, v7

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->rewind()V

    mul-int/lit8 v4, v7, 0x2

    aget v5, v1, v4

    const/4 v6, 0x1

    add-int/2addr v4, v6

    aget v4, v1, v4

    mul-float v16, v5, v11

    mul-float v17, v4, v11

    const/16 v18, 0x0

    if-nez v7, :cond_3

    iget v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    cmpg-float v3, v17, v2

    if-gez v3, :cond_1

    move/from16 v2, v18

    goto :goto_1

    :cond_1
    sub-float v2, v17, v2

    iget v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentIndicatorTrackGapSize:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_1
    iget v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    cmpl-float v3, v17, v3

    if-ltz v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_2
    move/from16 v19, v2

    move/from16 v20, v3

    iget v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    sub-float v3, v11, v2

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v22

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v18

    if-lez v2, :cond_7

    cmpg-float v2, v8, v18

    if-nez v2, :cond_4

    move/from16 v2, v18

    goto :goto_3

    :cond_4
    iget v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentWavelength:F

    mul-float/2addr v2, v9

    :goto_3
    iget-object v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/PathMeasure;

    add-float v4, v22, v2

    iget v5, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathScale:F

    mul-float v24, v4, v5

    add-float v4, v21, v2

    mul-float v25, v4, v5

    iget-object v4, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v26, v4, v7

    const/16 v28, 0x8

    const/16 v29, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v29}, Landroidx/compose/ui/graphics/PathMeasure;->getSegment$default(Landroidx/compose/ui/graphics/PathMeasure;FFLandroidx/compose/ui/graphics/Path;ZILjava/lang/Object;)Z

    iget-object v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v5, v3, v7

    const/4 v3, 0x0

    invoke-static {v3, v6, v3}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v6

    cmpl-float v3, v2, v18

    if-lez v3, :cond_5

    neg-float v2, v2

    move/from16 v24, v2

    goto :goto_4

    :cond_5
    move/from16 v24, v18

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v8

    mul-float v25, v3, v12

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, Landroidx/compose/ui/graphics/Matrix;->translate-impl$default([FFFFILjava/lang/Object;)V

    cmpg-float v2, v8, v2

    if-nez v2, :cond_6

    move-object v14, v5

    move-object v10, v6

    move/from16 v18, v7

    goto :goto_5

    :cond_6
    const/16 v18, 0x5

    const/16 v23, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    move-object v2, v6

    move/from16 v4, p3

    move-object v14, v5

    move/from16 v5, v24

    move-object v10, v6

    move/from16 v6, v18

    move/from16 v18, v7

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/Matrix;->scale-impl$default([FFFFILjava/lang/Object;)V

    :goto_5
    invoke-interface {v14, v10}, Landroidx/compose/ui/graphics/Path;->transform-58bKbWc([F)V

    goto :goto_6

    :cond_7
    move/from16 v18, v7

    :goto_6
    if-eqz v20, :cond_8

    iget v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    const/4 v3, 0x2

    int-to-float v4, v3

    mul-float/2addr v2, v4

    add-float v2, v19, v2

    goto :goto_7

    :cond_8
    move/from16 v2, v19

    :goto_7
    add-float v3, v21, v2

    cmpl-float v4, v15, v3

    if-lez v4, :cond_9

    iget-object v4, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/Path;

    iget v5, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-interface {v4, v3, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    :cond_9
    cmpl-float v3, v17, v16

    if-lez v3, :cond_a

    iget v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    sub-float v2, v22, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v3, v2, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    move v15, v2

    :cond_a
    add-int/lit8 v7, v18, 0x1

    move/from16 v2, v19

    move/from16 v3, v20

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_b
    iget v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    cmpl-float v3, v15, v2

    if-lez v3, :cond_c

    iget-object v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v3, v2, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    :cond_c
    iget-object v2, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentProgressFractions:[F

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([F[FIIIILjava/lang/Object;)[F

    iput v8, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentAmplitude:F

    iput v9, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentWaveOffset:F

    return-void

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "the given progress fraction pairs do not match the expected number of progress paths to draw. updateDrawPaths called with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    const/4 v3, 0x2

    div-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pairs, while there are "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expected progress paths."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "updateDrawPaths was called before updateFullPaths"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final updateFullPaths-LjSzlW0(JFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)Z
    .locals 17
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    iget-wide v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentSize:J

    invoke-static {v7, v8, v1, v2}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    iget v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentWavelength:F

    cmpg-float v7, v7, v3

    if-nez v7, :cond_2

    iget-object v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentTrackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentIndicatorTrackGapSize:F

    cmpg-float v7, v7, v4

    if-nez v7, :cond_2

    iget v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentAmplitude:F

    cmpg-float v10, v7, v9

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v10, p4, v9

    if-nez v10, :cond_1

    :goto_0
    cmpg-float v7, v7, v9

    if-nez v7, :cond_2

    cmpg-float v7, p4, v9

    if-nez v7, :cond_2

    :cond_1
    return v8

    :cond_2
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v7

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v10

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getCap-KaPHkGw()I

    move-result v11

    sget-object v12, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    invoke-static {v11, v13}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    move-result v11

    const/4 v13, 0x2

    if-eqz v11, :cond_3

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getCap-KaPHkGw()I

    move-result v11

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v12

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    cmpl-float v11, v7, v10

    if-lez v11, :cond_5

    :cond_4
    move v11, v9

    goto :goto_1

    :cond_5
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    move-result v11

    int-to-float v12, v13

    div-float/2addr v11, v12

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    move-result v14

    div-float/2addr v14, v12

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :goto_1
    iput v11, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    iget-object v11, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v11}, Landroidx/compose/ui/graphics/Path;->rewind()V

    iget-object v11, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v11, v9, v9}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    cmpg-float v11, p4, v9

    const/high16 v12, 0x40000000    # 2.0f

    if-nez v11, :cond_6

    iget-object v11, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v11, v10, v9}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_6
    div-float v11, v3, v12

    div-float v14, v11, v12

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    move-result v15

    sub-float v15, v7, v15

    int-to-float v13, v13

    mul-float/2addr v13, v3

    add-float/2addr v10, v13

    move v13, v11

    :goto_2
    cmpg-float v16, v13, v10

    if-gtz v16, :cond_7

    iget-object v8, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v8, v14, v15, v13, v9}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    add-float/2addr v13, v11

    add-float/2addr v14, v11

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v15, v8

    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    :goto_3
    iget-object v8, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    div-float/2addr v7, v12

    invoke-static {v9, v7}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/graphics/Path;->translate-k-4lQ0M(J)V

    iget-object v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/PathMeasure;

    iget-object v8, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    const/4 v9, 0x0

    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/PathMeasure;->setPath(Landroidx/compose/ui/graphics/Path;Z)V

    iget-object v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/PathMeasure;

    invoke-interface {v7}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    move-result v7

    iget-object v8, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    invoke-interface {v8}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    move-result v8

    const v9, 0x322bcc77    # 1.0E-8f

    add-float/2addr v8, v9

    div-float/2addr v7, v8

    iput v7, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathScale:F

    iput-wide v1, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentSize:J

    iput v3, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentWavelength:F

    iput-object v5, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object v6, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentTrackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput v4, v0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentIndicatorTrackGapSize:F

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic updatePaths-VygBpHg$default(Landroidx/compose/material3/LinearProgressDrawingCache;JF[FFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/LinearProgressDrawingCache;->updatePaths-VygBpHg(JF[FFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)V

    return-void
.end method


# virtual methods
.method public final getCurrentStrokeCapWidth()F
    .locals 0

    iget p0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    return p0
.end method

.method public final getFullProgressPath()Landroidx/compose/ui/graphics/Path;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->fullProgressPath:Landroidx/compose/ui/graphics/Path;

    return-object p0
.end method

.method public final getPathMeasure()Landroidx/compose/ui/graphics/PathMeasure;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/PathMeasure;

    return-object p0
.end method

.method public final getProgressPathsToDraw()[Landroidx/compose/ui/graphics/Path;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    return-object p0
.end method

.method public final getTrackPathToDraw()Landroidx/compose/ui/graphics/Path;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->trackPathToDraw:Landroidx/compose/ui/graphics/Path;

    return-object p0
.end method

.method public final setCurrentStrokeCapWidth(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->currentStrokeCapWidth:F

    return-void
.end method

.method public final setProgressPathsToDraw([Landroidx/compose/ui/graphics/Path;)V
    .locals 0
    .param p1    # [Landroidx/compose/ui/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    return-void
.end method

.method public final updatePaths-VygBpHg(JF[FFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 10
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p6    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p7    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/drawscope/Stroke;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v8, p0

    move-object v9, p4

    iget-object v0, v8, Landroidx/compose/material3/LinearProgressDrawingCache;->currentProgressFractions:[F

    if-nez v0, :cond_1

    array-length v0, v9

    new-array v0, v0, [F

    iput-object v0, v8, Landroidx/compose/material3/LinearProgressDrawingCache;->currentProgressFractions:[F

    array-length v0, v9

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [Landroidx/compose/ui/graphics/Path;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, v8, Landroidx/compose/material3/LinearProgressDrawingCache;->progressPathsToDraw:[Landroidx/compose/ui/graphics/Path;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p5

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/LinearProgressDrawingCache;->updateFullPaths-LjSzlW0(JFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)Z

    move-result v0

    move v1, p5

    move/from16 v2, p6

    invoke-direct {p0, v0, p4, p5, v2}, Landroidx/compose/material3/LinearProgressDrawingCache;->updateDrawPaths(Z[FFF)V

    return-void
.end method
