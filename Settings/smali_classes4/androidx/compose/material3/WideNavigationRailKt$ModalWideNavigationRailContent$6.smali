.class final Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent-GAHeIjw(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $arrangement:I

.field final synthetic $colors:Landroidx/compose/material3/WideNavigationRailColors;

.field final synthetic $content:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $expanded:Z

.field final synthetic $gesturesEnabled:Z

.field final synthetic $header:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isStandaloneModal:Z

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $openModalRailMaxWidth:F

.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

.field final synthetic $railState:Landroidx/compose/material3/DismissibleModalWideNavigationRailState;

.field final synthetic $settleToDismiss:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DismissibleModalWideNavigationRailState;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$expanded:Z

    move v1, p2

    iput-boolean v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$isStandaloneModal:Z

    move-object v1, p3

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$predictiveBackProgress:Landroidx/compose/animation/core/Animatable;

    move-object v1, p4

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    move-object v1, p5

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$settleToDismiss:Lkotlin/jvm/functions/Function2;

    move-object v1, p6

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$modifier:Landroidx/compose/ui/Modifier;

    move-object v1, p7

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$railState:Landroidx/compose/material3/DismissibleModalWideNavigationRailState;

    move-object v1, p8

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$colors:Landroidx/compose/material3/WideNavigationRailColors;

    move-object v1, p9

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$shape:Landroidx/compose/ui/graphics/Shape;

    move v1, p10

    iput v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$openModalRailMaxWidth:F

    move-object v1, p11

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$header:Lkotlin/jvm/functions/Function2;

    move-object v1, p12

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    move v1, p13

    iput-boolean v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$gesturesEnabled:Z

    move/from16 v1, p14

    iput v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$arrangement:I

    move-object/from16 v1, p15

    iput-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$content:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$$changed:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$$changed1:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-boolean v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$expanded:Z

    iget-boolean v2, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$isStandaloneModal:Z

    iget-object v3, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$predictiveBackProgress:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$predictiveBackState:Landroidx/compose/material3/RailPredictiveBackState;

    iget-object v5, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$settleToDismiss:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$railState:Landroidx/compose/material3/DismissibleModalWideNavigationRailState;

    iget-object v8, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$colors:Landroidx/compose/material3/WideNavigationRailColors;

    iget-object v9, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v10, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$openModalRailMaxWidth:F

    iget-object v11, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$header:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iget-boolean v13, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$gesturesEnabled:Z

    iget v14, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$arrangement:I

    iget-object v15, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$content:Lkotlin/jvm/functions/Function2;

    move/from16 p1, v1

    iget v1, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget v0, v0, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$6;->$$changed1:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    move/from16 v1, p1

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/WideNavigationRailKt;->access$ModalWideNavigationRailContent-GAHeIjw(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DismissibleModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
