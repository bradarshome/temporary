.class final Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WavyProgressIndicatorKt;->PathProgressIndicator-otCCk5A(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic $$changed1:I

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

.field final synthetic $enableProgressMotion:Z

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

.field final synthetic $progressPath:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/geometry/Size;",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/ui/graphics/Path;",
            "Landroidx/compose/ui/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field final synthetic $trackColor:J

.field final synthetic $trackPath:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/geometry/Size;",
            "Landroidx/compose/ui/graphics/Path;",
            "Landroidx/compose/ui/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field final synthetic $waveOffset:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $wavelength:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/ui/graphics/Path;",
            "+",
            "Landroidx/compose/ui/graphics/Path;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "-",
            "Landroidx/compose/ui/graphics/Path;",
            "+",
            "Landroidx/compose/ui/graphics/Path;",
            ">;JJ",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;FZII)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$modifier:Landroidx/compose/ui/Modifier;

    move-object v1, p2

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$progress:Lkotlin/jvm/functions/Function0;

    move-object v1, p3

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$progressPath:Lkotlin/jvm/functions/Function6;

    move-object v1, p4

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$trackPath:Lkotlin/jvm/functions/Function5;

    move-wide v1, p5

    iput-wide v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$color:J

    move-wide v1, p7

    iput-wide v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$trackColor:J

    move-object v1, p9

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-object v1, p10

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    move v1, p11

    iput v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$gapSize:F

    move-object v1, p12

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$amplitude:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p13

    iput-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$waveOffset:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p14

    iput v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$wavelength:F

    move/from16 v1, p15

    iput-boolean v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$enableProgressMotion:Z

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$$changed:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$$changed1:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-object v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$progress:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$progressPath:Lkotlin/jvm/functions/Function6;

    iget-object v4, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$trackPath:Lkotlin/jvm/functions/Function5;

    iget-wide v5, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$color:J

    iget-wide v7, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$trackColor:J

    iget-object v9, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-object v10, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v11, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$gapSize:F

    iget-object v12, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$amplitude:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$waveOffset:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$wavelength:F

    iget-boolean v15, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$enableProgressMotion:Z

    move-object/from16 p1, v1

    iget v1, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v0, v0, Landroidx/compose/material3/WavyProgressIndicatorKt$PathProgressIndicator$3;->$$changed1:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/WavyProgressIndicatorKt;->access$PathProgressIndicator-otCCk5A(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
