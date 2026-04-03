.class final Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;->floatingScrollBehavior(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "delta",
        "",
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
.field final synthetic $isRtl:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;->this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;

    iput-object p2, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;->$isRtl:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;->invoke(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 4

    .line 2
    sget-object v0, Landroidx/compose/material3/FloatingAppBarExitDirection;->Companion:Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;

    invoke-virtual {v0}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getStart-2bCCOOg()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/material3/FloatingAppBarExitDirection;->box-impl(I)Landroidx/compose/material3/FloatingAppBarExitDirection;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getEnd-2bCCOOg()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/material3/FloatingAppBarExitDirection;->box-impl(I)Landroidx/compose/material3/FloatingAppBarExitDirection;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/compose/material3/FloatingAppBarExitDirection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;->this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;

    invoke-virtual {v2}, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;->getExitDirection-2bCCOOg()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/material3/FloatingAppBarExitDirection;->box-impl(I)Landroidx/compose/material3/FloatingAppBarExitDirection;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;->$isRtl:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    neg-float p1, p1

    .line 3
    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;->this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;

    invoke-virtual {v1}, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;->getExitDirection-2bCCOOg()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getStart-2bCCOOg()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/material3/FloatingAppBarExitDirection;->equals-impl0(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getTop-2bCCOOg()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/material3/FloatingAppBarExitDirection;->equals-impl0(II)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object p0, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;->this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;

    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;->getState()Landroidx/compose/material3/FloatingAppBarState;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/material3/FloatingAppBarState;->getOffset()F

    move-result v0

    add-float/2addr v0, p1

    invoke-interface {p0, v0}, Landroidx/compose/material3/FloatingAppBarState;->setOffset(F)V

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getEnd-2bCCOOg()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/material3/FloatingAppBarExitDirection;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/material3/FloatingAppBarExitDirection$Companion;->getBottom-2bCCOOg()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/FloatingAppBarExitDirection;->equals-impl0(II)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_4

    iget-object p0, p0, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior$floatingScrollBehavior$draggableState$1;->this$0:Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;

    invoke-virtual {p0}, Landroidx/compose/material3/ExitAlwaysFloatingAppBarScrollBehavior;->getState()Landroidx/compose/material3/FloatingAppBarState;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/material3/FloatingAppBarState;->getOffset()F

    move-result v0

    sub-float/2addr v0, p1

    invoke-interface {p0, v0}, Landroidx/compose/material3/FloatingAppBarState;->setOffset(F)V

    :cond_4
    :goto_2
    return-void
.end method
