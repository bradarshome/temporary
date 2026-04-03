.class final Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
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
        "Lcom/github/mikephil/charting/charts/PieChart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/github/mikephil/charting/charts/PieChart;",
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
.field final synthetic $centerText:Ljava/lang/String;

.field final synthetic $centerTextSize:F

.field final synthetic $colorScheme:Landroidx/compose/material3/ColorScheme;

.field final synthetic $labelTextColor:I

.field final synthetic $labelTextSize:F


# direct methods
.method public constructor <init>(IFFLandroidx/compose/material3/ColorScheme;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$labelTextColor:I

    iput p2, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$labelTextSize:F

    iput p3, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$centerTextSize:F

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iput-object p5, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$centerText:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/github/mikephil/charting/charts/PieChart;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/github/mikephil/charting/charts/PieChart;

    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/charts/PieChart;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$labelTextColor:I

    iget v1, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$labelTextSize:F

    iget v2, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$centerTextSize:F

    iget-object v3, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-object p0, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->$centerText:Ljava/lang/String;

    .line 3
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->setRotationEnabled(Z)V

    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    .line 6
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    .line 7
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    const/4 v4, 0x1

    .line 8
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawHoleEnabled(Z)V

    const/high16 v4, 0x42b40000    # 90.0f

    .line 9
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    .line 10
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColor(I)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/charts/PieChart;->setEntryLabelColor(I)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setEntryLabelTextSize(F)V

    .line 13
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterTextSize(F)V

    .line 14
    invoke-virtual {v3}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterTextColor(I)V

    .line 15
    invoke-virtual {v0, p0}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;->invoke(Landroid/content/Context;)Lcom/github/mikephil/charting/charts/PieChart;

    move-result-object p0

    return-object p0
.end method
