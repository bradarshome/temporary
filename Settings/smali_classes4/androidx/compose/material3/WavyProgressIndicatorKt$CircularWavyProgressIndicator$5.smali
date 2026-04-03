.class final Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WavyProgressIndicatorKt;->CircularWavyProgressIndicator-L8eD4gc(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $amplitude:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $color:J

.field final synthetic $gapSize:F

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $progress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field final synthetic $trackColor:J

.field final synthetic $trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field final synthetic $waveSpeed:F

.field final synthetic $wavelength:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;FFII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$progress:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$modifier:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$color:J

    iput-wide p5, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$trackColor:J

    iput-object p7, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-object p8, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput p9, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$gapSize:F

    iput-object p10, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$amplitude:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$wavelength:F

    iput p12, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$waveSpeed:F

    iput p13, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$$changed:I

    iput p14, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 2
    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$progress:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$modifier:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$color:J

    iget-wide v5, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$trackColor:J

    iget-object v7, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v8, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v9, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$gapSize:F

    iget-object v10, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$amplitude:Lkotlin/jvm/functions/Function1;

    iget v11, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$wavelength:F

    iget v12, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$waveSpeed:F

    iget v13, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$5;->$$default:I

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/WavyProgressIndicatorKt;->CircularWavyProgressIndicator-L8eD4gc(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
