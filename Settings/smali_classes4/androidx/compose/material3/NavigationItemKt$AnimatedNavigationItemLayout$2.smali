.class final Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItemLayout-lhZXDbE(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFFFFFFLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic $icon:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $iconPosition:I

.field final synthetic $iconPositionProgress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $indicatorColor:J

.field final synthetic $indicatorShape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $labelStartIcon:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $labelTopIcon:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $startIconIndicatorHorizontalPadding:F

.field final synthetic $startIconIndicatorVerticalPadding:F

.field final synthetic $startIconItemPadding:F

.field final synthetic $startIconToLabelHorizontalPadding:F

.field final synthetic $topIconIndicatorHorizontalPadding:F

.field final synthetic $topIconIndicatorToLabelVerticalPadding:F

.field final synthetic $topIconIndicatorVerticalPadding:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFFFFFFII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "J",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;FFFFFFFII)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move-wide v1, p2

    iput-wide v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$indicatorColor:J

    move-object v1, p4

    iput-object v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$indicatorShape:Landroidx/compose/ui/graphics/Shape;

    move-object v1, p5

    iput-object v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

    move-object v1, p6

    iput-object v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$icon:Lkotlin/jvm/functions/Function2;

    move v1, p7

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$iconPosition:I

    move-object v1, p8

    iput-object v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$iconPositionProgress:Lkotlin/jvm/functions/Function0;

    move-object v1, p9

    iput-object v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$labelTopIcon:Lkotlin/jvm/functions/Function2;

    move-object v1, p10

    iput-object v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$labelStartIcon:Lkotlin/jvm/functions/Function2;

    move v1, p11

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$topIconIndicatorHorizontalPadding:F

    move v1, p12

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$topIconIndicatorVerticalPadding:F

    move/from16 v1, p13

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$topIconIndicatorToLabelVerticalPadding:F

    move/from16 v1, p14

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$startIconIndicatorHorizontalPadding:F

    move/from16 v1, p15

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$startIconIndicatorVerticalPadding:F

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$startIconToLabelHorizontalPadding:F

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$startIconItemPadding:F

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$$changed:I

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$$changed1:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v18, p1

    iget-object v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-wide v2, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$indicatorColor:J

    iget-object v4, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$indicatorShape:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$indicatorAnimationProgress:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$icon:Lkotlin/jvm/functions/Function2;

    iget v7, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$iconPosition:I

    iget-object v8, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$iconPositionProgress:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$labelTopIcon:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$labelStartIcon:Lkotlin/jvm/functions/Function2;

    iget v11, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$topIconIndicatorHorizontalPadding:F

    iget v12, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$topIconIndicatorVerticalPadding:F

    iget v13, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$topIconIndicatorToLabelVerticalPadding:F

    iget v14, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$startIconIndicatorHorizontalPadding:F

    iget v15, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$startIconIndicatorVerticalPadding:F

    move-object/from16 p1, v1

    iget v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$startIconToLabelHorizontalPadding:F

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$startIconItemPadding:F

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    iget v0, v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItemLayout$2;->$$changed1:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/NavigationItemKt;->access$AnimatedNavigationItemLayout-lhZXDbE(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FFFFFFFLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
