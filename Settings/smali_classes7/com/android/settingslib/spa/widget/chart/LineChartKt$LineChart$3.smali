.class final Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/chart/LineChartKt;->LineChart(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;FFIZLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic $chartDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/chart/LineChartData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $showSmoothLine:Z

.field final synthetic $xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

.field final synthetic $yAxisLabelCount:I

.field final synthetic $yAxisMaxValue:F

.field final synthetic $yAxisMinValue:F

.field final synthetic $yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;FFIZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/chart/LineChartData;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;",
            "Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;",
            "FFIZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$chartDataList:Ljava/util/List;

    iput-object p2, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$modifier:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iput p5, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$yAxisMinValue:F

    iput p6, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$yAxisMaxValue:F

    iput p7, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$yAxisLabelCount:I

    iput-boolean p8, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$showSmoothLine:Z

    iput p9, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$$changed:I

    iput p10, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$chartDataList:Ljava/util/List;

    iget-object v1, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$modifier:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iget-object v3, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iget v4, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$yAxisMinValue:F

    iget v5, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$yAxisMaxValue:F

    iget v6, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$yAxisLabelCount:I

    iget-boolean v7, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$showSmoothLine:Z

    iget p2, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget v10, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$3;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/android/settingslib/spa/widget/chart/LineChartKt;->LineChart(Ljava/util/List;Landroidx/compose/ui/Modifier;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;FFIZLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
