.class final Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/chart/PieChartKt;->PieChart(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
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
        "Lcom/android/settingslib/spa/widget/chart/PieChartData;",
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
        "pieChartData",
        "",
        "Lcom/android/settingslib/spa/widget/chart/PieChartData;",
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
        "SMAP\nPieChart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PieChart.kt\ncom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,164:1\n1166#2,6:165\n149#3:171\n*S KotlinDebug\n*F\n+ 1 PieChart.kt\ncom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1\n*L\n106#1:165,6\n132#1:171\n*E\n"
    }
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

    iput p1, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$labelTextColor:I

    iput p2, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$labelTextSize:F

    iput p3, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$centerTextSize:F

    iput-object p4, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iput-object p5, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$centerText:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 6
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
            "Lcom/android/settingslib/spa/widget/chart/PieChartData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "pieChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.android.settingslib.spa.widget.chart.PieChart.<anonymous>.<anonymous>.<anonymous> (PieChart.kt:105)"

    const v2, -0x311873ad

    .line 2
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p3, 0x5de66925

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget p3, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$labelTextColor:I

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p3

    iget v0, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$labelTextSize:F

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    or-int/2addr p3, v0

    iget v0, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$centerTextSize:F

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$centerText:Ljava/lang/String;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget v1, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$labelTextColor:I

    iget v2, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$labelTextSize:F

    iget v3, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$centerTextSize:F

    iget-object v4, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$colorScheme:Landroidx/compose/material3/ColorScheme;

    iget-object v5, p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1;->$centerText:Ljava/lang/String;

    .line 3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p3, :cond_1

    .line 4
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p0, p3, :cond_2

    .line 5
    :cond_1
    new-instance p0, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$1$1;-><init>(IFFLandroidx/compose/material3/ColorScheme;Ljava/lang/String;)V

    .line 6
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 8
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p3, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, p3, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const/4 p3, 0x4

    int-to-float p3, p3

    .line 10
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 11
    invoke-static {p0, p3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 12
    new-instance v2, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$2;

    invoke-direct {v2, p1}, Lcom/android/settingslib/spa/widget/chart/PieChartKt$PieChart$2$1$1$2;-><init>(Ljava/util/List;)V

    const/16 v4, 0x30

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-void
.end method
