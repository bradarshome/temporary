.class final Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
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
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1"
    f = "WavyProgressIndicator.kt"
    i = {}
    l = {
        0x1ee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWavyProgressIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WavyProgressIndicator.kt\nandroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,1974:1\n149#2:1975\n78#3:1976\n*S KotlinDebug\n*F\n+ 1 WavyProgressIndicator.kt\nandroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1\n*L\n480#1:1975\n485#1:1976\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $lastOffsetValue:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $offsetAnimatable:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_with:Landroidx/compose/material3/CircularShapes;

.field final synthetic $waveSpeed:F

.field final synthetic $wavelength:F

.field label:I


# direct methods
.method public constructor <init>(FFLandroidx/compose/material3/CircularShapes;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Landroidx/compose/material3/CircularShapes;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$waveSpeed:F

    iput p2, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$wavelength:F

    iput-object p3, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$this_with:Landroidx/compose/material3/CircularShapes;

    iput-object p4, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$lastOffsetValue:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;

    iget v1, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$waveSpeed:F

    iget v2, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$wavelength:F

    iget-object v3, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$this_with:Landroidx/compose/material3/CircularShapes;

    iget-object v4, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    iget-object v5, p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$lastOffsetValue:Landroidx/compose/runtime/MutableFloatState;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;-><init>(FFLandroidx/compose/material3/CircularShapes;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$waveSpeed:F

    const/4 v2, 0x0

    int-to-float v3, v2

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$wavelength:F

    iget v3, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$waveSpeed:F

    div-float/2addr v0, v3

    const/16 v3, 0x3e8

    int-to-float v3, v3

    mul-float/2addr v0, v3

    iget-object v3, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$this_with:Landroidx/compose/material3/CircularShapes;

    invoke-virtual {v3}, Landroidx/compose/material3/CircularShapes;->getCurrentVertexCount()Landroidx/compose/runtime/MutableIntState;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-lez v0, :cond_2

    iget-object v3, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$lastOffsetValue:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v6, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$lastOffsetValue:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v6

    int-to-float v7, v1

    add-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroidx/compose/animation/core/Animatable;->updateBounds(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$lastOffsetValue:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v4

    add-float/2addr v4, v7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v2, v6, v7, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v10

    sget-object v11, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v2

    new-instance v6, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1$1;

    iget-object v0, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->$lastOffsetValue:Landroidx/compose/runtime/MutableFloatState;

    invoke-direct {v6, v0}, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    iput v1, v5, Landroidx/compose/material3/WavyProgressIndicatorKt$CircularWavyProgressIndicator$1$1$1;->label:I

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v0, v3

    move-object v1, v4

    move-object v3, v7

    move-object v4, v6

    move-object/from16 v5, p0

    move v6, v9

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
