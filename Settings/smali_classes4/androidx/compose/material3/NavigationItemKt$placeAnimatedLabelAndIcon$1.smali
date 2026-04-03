.class final Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationItemKt;->placeAnimatedLabelAndIcon-hOvHQFY(Landroidx/compose/ui/layout/MeasureScope;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IJFFFFFF)Landroidx/compose/ui/layout/MeasureResult;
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
.field final synthetic $iconPlaceable:Landroidx/compose/ui/layout/Placeable;

.field final synthetic $iconX:I

.field final synthetic $iconY:I

.field final synthetic $indicatorPlaceable:Landroidx/compose/ui/layout/Placeable;

.field final synthetic $indicatorRipplePlaceable:Landroidx/compose/ui/layout/Placeable;

.field final synthetic $indicatorX:I

.field final synthetic $labelPlaceableStartIcon:Landroidx/compose/ui/layout/Placeable;

.field final synthetic $labelPlaceableTopIcon:Landroidx/compose/ui/layout/Placeable;

.field final synthetic $labelXStartIcon:F

.field final synthetic $labelXTopIcon:I

.field final synthetic $labelYStartIcon:I

.field final synthetic $labelYTopIcon:I

.field final synthetic $rippleX:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;FILandroidx/compose/ui/layout/Placeable;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$indicatorPlaceable:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$indicatorX:I

    iput-object p3, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$iconPlaceable:Landroidx/compose/ui/layout/Placeable;

    iput p4, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$iconX:I

    iput p5, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$iconY:I

    iput-object p6, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelPlaceableTopIcon:Landroidx/compose/ui/layout/Placeable;

    iput p7, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelXTopIcon:I

    iput p8, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelYTopIcon:I

    iput-object p9, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelPlaceableStartIcon:Landroidx/compose/ui/layout/Placeable;

    iput p10, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelXStartIcon:F

    iput p11, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelYStartIcon:I

    iput-object p12, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$indicatorRipplePlaceable:Landroidx/compose/ui/layout/Placeable;

    iput p13, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$rippleX:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 14

    .line 2
    iget-object v1, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$indicatorPlaceable:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$indicatorX:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 3
    iget-object v8, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$iconPlaceable:Landroidx/compose/ui/layout/Placeable;

    iget v9, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$iconX:I

    iget v10, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$iconY:I

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 4
    iget-object v1, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelPlaceableTopIcon:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelXTopIcon:I

    iget v3, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelYTopIcon:I

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 5
    iget-object v8, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelPlaceableStartIcon:Landroidx/compose/ui/layout/Placeable;

    iget v0, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelXStartIcon:F

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    iget v10, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$labelYStartIcon:I

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 6
    iget-object v1, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$indicatorRipplePlaceable:Landroidx/compose/ui/layout/Placeable;

    iget p0, p0, Landroidx/compose/material3/NavigationItemKt$placeAnimatedLabelAndIcon$1;->$rippleX:F

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    return-void
.end method
