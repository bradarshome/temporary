.class final Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/widget/ui/ProgressBarKt;->LinearProgressBar(FFZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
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
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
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
.field final synthetic $color:J

.field final synthetic $progress:F

.field final synthetic $roundedCorner:Z

.field final synthetic $trackColor:J


# direct methods
.method public constructor <init>(JZFJ)V
    .locals 0

    iput-wide p1, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$trackColor:J

    iput-boolean p3, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$roundedCorner:Z

    iput p4, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$progress:F

    iput-wide p5, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$color:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/graphics/drawscope/DrawScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$Canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$trackColor:J

    iget-boolean v2, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$roundedCorner:Z

    invoke-static {p1, v0, v1, v2}, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt;->access$drawLinearBarTrack-bw27NRU(Landroidx/compose/ui/graphics/drawscope/DrawScope;JZ)V

    .line 3
    iget v0, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$progress:F

    iget-wide v1, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$color:J

    iget-boolean p0, p0, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt$LinearProgressBar$1$1$1;->$roundedCorner:Z

    invoke-static {p1, v0, v1, v2, p0}, Lcom/android/settingslib/spa/widget/ui/ProgressBarKt;->access$drawLinearBar-9LQNqLg(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJZ)V

    return-void
.end method
