.class final Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2;->invoke-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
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
.field final synthetic $placeable:Landroidx/compose/ui/layout/Placeable;

.field final synthetic $shape:Landroidx/compose/material3/ShapeWithOpticalCentering;

.field final synthetic $start:F

.field final synthetic $this_layout:Landroidx/compose/ui/layout/MeasureScope;

.field final synthetic $top:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/MeasureScope;FLandroidx/compose/material3/ShapeWithOpticalCentering;Landroidx/compose/ui/layout/Placeable;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$this_layout:Landroidx/compose/ui/layout/MeasureScope;

    iput p2, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$start:F

    iput-object p3, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$shape:Landroidx/compose/material3/ShapeWithOpticalCentering;

    iput-object p4, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    iput p5, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$top:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$this_layout:Landroidx/compose/ui/layout/MeasureScope;

    iget v1, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$start:F

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$shape:Landroidx/compose/material3/ShapeWithOpticalCentering;

    invoke-interface {v1}, Landroidx/compose/material3/ShapeWithOpticalCentering;->offset()F

    move-result v1

    add-float/2addr v0, v1

    .line 3
    iget-object v2, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    float-to-int v3, v0

    iget-object v0, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$this_layout:Landroidx/compose/ui/layout/MeasureScope;

    iget p0, p0, Landroidx/compose/material3/OpticalCenteringKt$opticalCentering$2$1;->$top:F

    invoke-interface {v0, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    return-void
.end method
