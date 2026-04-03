.class final Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/github/mikephil/charting/charts/LineChart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/github/mikephil/charting/charts/LineChart;",
        "context",
        "Landroid/content/Context;",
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
.field final synthetic $colorScheme:Landroidx/compose/material3/ColorScheme;

.field final synthetic $labelTextColor:I

.field final synthetic $labelTextSize:F

.field final synthetic $xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

.field final synthetic $yAxisLabelCount:I

.field final synthetic $yAxisMaxValue:F

.field final synthetic $yAxisMinValue:F

.field final synthetic $yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;


# direct methods
.method public constructor <init>(IFLandroidx/compose/material3/ColorScheme;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;FFI)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$labelTextColor:I

    iput p2, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$labelTextSize:F

    iput-object p3, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iput-object p5, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iput p6, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$yAxisMinValue:F

    iput p7, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$yAxisMaxValue:F

    iput p8, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$yAxisLabelCount:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/github/mikephil/charting/charts/LineChart;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/charts/LineChart;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$labelTextColor:I

    iget v1, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$labelTextSize:F

    iget-object v2, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-object v3, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iget-object v4, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iget v5, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$yAxisMinValue:F

    iget v6, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$yAxisMaxValue:F

    iget p0, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->$yAxisLabelCount:I

    .line 3
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    const/high16 v7, 0x40800000    # 4.0f

    .line 6
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/Chart;->setExtraBottomOffset(F)V

    .line 7
    invoke-virtual {v0, v8}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    .line 8
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v7

    sget-object v9, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v7, v9}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 9
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawGridLines(Z)V

    .line 10
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawAxisLine(Z)V

    .line 11
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v7

    invoke-virtual {v7, p1}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    .line 12
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextSize(F)V

    .line 13
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v7

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v7, v9}, Lcom/github/mikephil/charting/components/ComponentBase;->setYOffset(F)V

    .line 14
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    .line 15
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawAxisLine(Z)V

    .line 16
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextSize(F)V

    .line 17
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    .line 18
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p1

    invoke-static {v2}, Lcom/android/settingslib/spa/framework/theme/MaterialColorsKt;->getDivider(Landroidx/compose/material3/ColorScheme;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/components/AxisBase;->setGridColor(I)V

    .line 19
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/github/mikephil/charting/components/ComponentBase;->setXOffset(F)V

    .line 20
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/components/AxisBase;->setGranularityEnabled(Z)V

    .line 21
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/components/AxisBase;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    .line 22
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/github/mikephil/charting/components/AxisBase;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    .line 23
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p1

    sub-float/2addr v6, v5

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v6

    sub-float/2addr v5, v2

    invoke-virtual {p1, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMinimum(F)V

    .line 24
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMinimum(F)V

    .line 25
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p1

    sub-int/2addr p0, v1

    int-to-float p0, p0

    div-float/2addr v6, p0

    invoke-virtual {p1, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setGranularity(F)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;->invoke(Landroid/content/Context;)Lcom/github/mikephil/charting/charts/LineChart;

    move-result-object p0

    return-object p0
.end method
