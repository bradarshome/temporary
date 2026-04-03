.class final Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/android/settingslib/spa/widget/chart/LineChartData;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "lineChartData",
        "",
        "Lcom/android/settingslib/spa/widget/chart/LineChartData;",
        "invoke",
        "(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLineChart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineChart.kt\ncom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,218:1\n149#2:219\n*S KotlinDebug\n*F\n+ 1 LineChart.kt\ncom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1\n*L\n180#1:219\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $colorScheme:Landroidx/compose/material3/ColorScheme;

.field final synthetic $labelTextColor:I

.field final synthetic $labelTextSize:F

.field final synthetic $showSmoothLine:Z

.field final synthetic $xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

.field final synthetic $yAxisLabelCount:I

.field final synthetic $yAxisMaxValue:F

.field final synthetic $yAxisMinValue:F

.field final synthetic $yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;


# direct methods
.method public constructor <init>(IFLandroidx/compose/material3/ColorScheme;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;FFIZ)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$labelTextColor:I

    iput p2, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$labelTextSize:F

    iput-object p3, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iput-object p5, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iput p6, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$yAxisMinValue:F

    iput p7, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$yAxisMaxValue:F

    iput p8, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$yAxisLabelCount:I

    iput-boolean p9, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$showSmoothLine:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/chart/LineChartData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "lineChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.android.settingslib.spa.widget.chart.LineChart.<anonymous>.<anonymous>.<anonymous> (LineChart.kt:137)"

    const v2, 0x1b774925

    .line 2
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance p3, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;

    iget v4, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$labelTextColor:I

    iget v5, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$labelTextSize:F

    iget-object v6, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-object v7, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$xValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iget-object v8, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$yValueFormatter:Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;

    iget v9, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$yAxisMinValue:F

    iget v10, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$yAxisMaxValue:F

    iget v11, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$yAxisLabelCount:I

    move-object v3, p3

    invoke-direct/range {v3 .. v11}, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$1;-><init>(IFLandroidx/compose/material3/ColorScheme;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;FFI)V

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 4
    invoke-static {v0, v3, v1, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x4

    int-to-float v1, v1

    .line 5
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 6
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 7
    new-instance v5, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;

    iget-object v0, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-boolean p0, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1;->$showSmoothLine:Z

    invoke-direct {v5, p1, v0, p0}, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;-><init>(Ljava/util/List;Landroidx/compose/material3/ColorScheme;Z)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v3, p3

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-void
.end method
