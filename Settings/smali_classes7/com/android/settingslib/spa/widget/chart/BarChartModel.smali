.class public interface abstract Lcom/android/settingslib/spa/widget/chart/BarChartModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001dR\u0016\u0010 \u001a\u0004\u0018\u00010\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0015\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\"\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/spa/widget/chart/BarChartModel;",
        "",
        "chartDataList",
        "",
        "Lcom/android/settingslib/spa/widget/chart/BarChartData;",
        "getChartDataList",
        "()Ljava/util/List;",
        "colors",
        "Landroidx/compose/ui/graphics/Color;",
        "getColors",
        "enableBarchartTouch",
        "",
        "getEnableBarchartTouch",
        "()Z",
        "xAxisRendererProvider",
        "Lcom/android/settingslib/spa/widget/chart/XAxisRendererProvider;",
        "getXAxisRendererProvider",
        "()Lcom/android/settingslib/spa/widget/chart/XAxisRendererProvider;",
        "xValueFormatter",
        "Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;",
        "getXValueFormatter",
        "()Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;",
        "yAxisLabelCount",
        "",
        "getYAxisLabelCount",
        "()I",
        "yAxisMaxValue",
        "",
        "getYAxisMaxValue",
        "()F",
        "yAxisMinValue",
        "getYAxisMinValue",
        "yValueFormatter",
        "getYValueFormatter",
        "SettingsLibSpaLib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getChartDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/widget/chart/BarChartData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getColors()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getEnableBarchartTouch()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getXAxisRendererProvider()Lcom/android/settingslib/spa/widget/chart/XAxisRendererProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getXValueFormatter()Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getYAxisLabelCount()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public getYAxisMaxValue()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getYAxisMinValue()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getYValueFormatter()Lcom/github/mikephil/charting/formatter/IAxisValueFormatter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
