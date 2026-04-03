.class final Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1;->invoke-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $offset:F

.field final synthetic $placeable:Landroidx/compose/ui/layout/Placeable;

.field final synthetic this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;Landroidx/compose/ui/layout/Placeable;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;

    iput-object p2, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$offset:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 11

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;

    invoke-virtual {v0}, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;->getExitDirection-2bCCOOg()I

    move-result v0

    .line 3
    sget-object v1, Landroidx/compose/material3/FloatingAppBarExitDirection;->Companion:Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;

    invoke-virtual {v1}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getStart-2bCCOOg()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/material3/FloatingAppBarExitDirection;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    iget p0, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$offset:F

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getEnd-2bCCOOg()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/material3/FloatingAppBarExitDirection;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    iget p0, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$offset:F

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    neg-int v5, p0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getTop-2bCCOOg()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/material3/FloatingAppBarExitDirection;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    iget p0, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$offset:F

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getBottom-2bCCOOg()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/material3/FloatingAppBarExitDirection;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    iget p0, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$1$1;->$offset:F

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    neg-int v4, p0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
