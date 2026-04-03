.class final Landroidx/compose/material3/WideNavigationRailStateKt$rememberDismissibleModalWideNavigationRailState$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WideNavigationRailStateKt;->rememberDismissibleModalWideNavigationRailState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DismissibleModalWideNavigationRailState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/material3/DismissibleModalWideNavigationRailState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/material3/DismissibleModalWideNavigationRailState;",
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
.field final synthetic $animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $confirmValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/material3/DismissibleModalWideNavigationRailValue;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $density:Landroidx/compose/ui/unit/Density;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material3/DismissibleModalWideNavigationRailValue;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/WideNavigationRailStateKt$rememberDismissibleModalWideNavigationRailState$2$1;->$density:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Landroidx/compose/material3/WideNavigationRailStateKt$rememberDismissibleModalWideNavigationRailState$2$1;->$animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object p3, p0, Landroidx/compose/material3/WideNavigationRailStateKt$rememberDismissibleModalWideNavigationRailState$2$1;->$confirmValueChange:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/material3/DismissibleModalWideNavigationRailState;
    .locals 4

    .line 2
    new-instance v0, Landroidx/compose/material3/DismissibleModalWideNavigationRailState;

    .line 3
    sget-object v1, Landroidx/compose/material3/DismissibleModalWideNavigationRailValue;->Closed:Landroidx/compose/material3/DismissibleModalWideNavigationRailValue;

    .line 4
    iget-object v2, p0, Landroidx/compose/material3/WideNavigationRailStateKt$rememberDismissibleModalWideNavigationRailState$2$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 5
    iget-object v3, p0, Landroidx/compose/material3/WideNavigationRailStateKt$rememberDismissibleModalWideNavigationRailState$2$1;->$animationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 6
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailStateKt$rememberDismissibleModalWideNavigationRailState$2$1;->$confirmValueChange:Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/material3/DismissibleModalWideNavigationRailState;-><init>(Landroidx/compose/material3/DismissibleModalWideNavigationRailValue;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/WideNavigationRailStateKt$rememberDismissibleModalWideNavigationRailState$2$1;->invoke()Landroidx/compose/material3/DismissibleModalWideNavigationRailState;

    move-result-object p0

    return-object p0
.end method
