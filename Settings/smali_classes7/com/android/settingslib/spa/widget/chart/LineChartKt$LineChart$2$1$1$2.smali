.class final Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;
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
        "Lcom/github/mikephil/charting/charts/LineChart;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/github/mikephil/charting/charts/LineChart;",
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

.field final synthetic $lineChartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/chart/LineChartData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showSmoothLine:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/material3/ColorScheme;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/chart/LineChartData;",
            ">;",
            "Landroidx/compose/material3/ColorScheme;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;->$lineChartData:Ljava/util/List;

    iput-object p2, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iput-boolean p3, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;->$showSmoothLine:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;->invoke(Lcom/github/mikephil/charting/charts/LineChart;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/github/mikephil/charting/charts/LineChart;)V
    .locals 2
    .param p1    # Lcom/github/mikephil/charting/charts/LineChart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;->$lineChartData:Ljava/util/List;

    iget-object v1, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-boolean p0, p0, Lcom/android/settingslib/spa/widget/chart/LineChartKt$LineChart$2$1$1$2;->$showSmoothLine:Z

    invoke-static {p1, v0, v1, p0}, Lcom/android/settingslib/spa/widget/chart/LineChartKt;->updateLineChartWithData(Lcom/github/mikephil/charting/charts/LineChart;Ljava/util/List;Landroidx/compose/material3/ColorScheme;Z)V

    return-void
.end method
