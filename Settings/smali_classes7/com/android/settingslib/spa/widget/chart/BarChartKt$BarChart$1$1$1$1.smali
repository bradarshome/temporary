.class final Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1;->invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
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
        "Lcom/github/mikephil/charting/charts/BarChart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/github/mikephil/charting/charts/BarChart;",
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
.field final synthetic $barChartModel:Lcom/android/settingslib/spa/widget/chart/BarChartModel;

.field final synthetic $colorScheme:Landroidx/compose/material3/ColorScheme;

.field final synthetic $labelTextColor:I

.field final synthetic $labelTextSize:F


# direct methods
.method public constructor <init>(Lcom/android/settingslib/spa/widget/chart/BarChartModel;IFLandroidx/compose/material3/ColorScheme;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->$barChartModel:Lcom/android/settingslib/spa/widget/chart/BarChartModel;

    iput p2, p0, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->$labelTextColor:I

    iput p3, p0, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->$labelTextSize:F

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/github/mikephil/charting/charts/BarChart;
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
    new-instance v0, Lcom/github/mikephil/charting/charts/BarChart;

    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->$barChartModel:Lcom/android/settingslib/spa/widget/chart/BarChartModel;

    iget v1, p0, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->$labelTextColor:I

    iget v2, p0, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->$labelTextSize:F

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 3
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 6
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setExtraBottomOffset(F)V

    .line 7
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    .line 8
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getEnableBarchartTouch()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    .line 9
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v3

    .line 10
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 11
    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawAxisLine(Z)V

    .line 12
    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawGridLines(Z)V

    .line 13
    invoke-virtual {v3, v1}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    .line 14
    invoke-virtual {v3, v2}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextSize(F)V

    .line 15
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getXValueFormatter()Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    const/high16 v5, 0x41200000    # 10.0f

    .line 16
    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/components/ComponentBase;->setYOffset(F)V

    .line 17
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getXAxisRendererProvider()Lcom/android/settingslib/spa/widget/chart/XAxisRendererProvider;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    move-result-object v6

    const-string v7, "getViewPortHandler(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v7

    const-string v8, "getXAxis(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v8, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v8}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getTransformer(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/Transformer;

    move-result-object v8

    const-string v9, "getTransformer(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-interface {v3, v6, v7, v8}, Lcom/android/settingslib/spa/widget/chart/XAxisRendererProvider;->provideXAxisRenderer(Lcom/github/mikephil/charting/utils/ViewPortHandler;Lcom/github/mikephil/charting/components/XAxis;Lcom/github/mikephil/charting/utils/Transformer;)Lcom/github/mikephil/charting/renderer/XAxisRenderer;

    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setXAxisRenderer(Lcom/github/mikephil/charting/renderer/XAxisRenderer;)V

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v3

    .line 24
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getYAxisMaxValue()F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMaximum(F)V

    .line 25
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getYAxisMinValue()F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMinimum(F)V

    .line 26
    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    .line 27
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v3

    .line 28
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getYAxisMaxValue()F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMaximum(F)V

    .line 29
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getYAxisMinValue()F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMinimum(F)V

    .line 30
    invoke-static {p0}, Lcom/android/settingslib/spa/framework/theme/MaterialColorsKt;->getDivider(Landroidx/compose/material3/ColorScheme;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/github/mikephil/charting/components/AxisBase;->setGridColor(I)V

    .line 31
    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawAxisLine(Z)V

    .line 32
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getYAxisLabelCount()I

    move-result p0

    const/4 v4, 0x1

    invoke-virtual {v3, p0, v4}, Lcom/github/mikephil/charting/components/AxisBase;->setLabelCount(IZ)V

    .line 33
    invoke-virtual {v3, v1}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    .line 34
    invoke-virtual {v3, v2}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextSize(F)V

    .line 35
    invoke-interface {p1}, Lcom/android/settingslib/spa/widget/chart/BarChartModel;->getYValueFormatter()Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/github/mikephil/charting/components/AxisBase;->setValueFormatter(Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;)V

    .line 36
    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/components/ComponentBase;->setXOffset(F)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/spa/widget/chart/BarChartKt$BarChart$1$1$1$1;->invoke(Landroid/content/Context;)Lcom/github/mikephil/charting/charts/BarChart;

    move-result-object p0

    return-object p0
.end method
