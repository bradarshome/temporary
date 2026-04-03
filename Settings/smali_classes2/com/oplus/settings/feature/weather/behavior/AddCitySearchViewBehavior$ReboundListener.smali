.class final Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;
.super Lcom/facebook/rebound/SimpleSpringListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReboundListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;",
        "Lcom/facebook/rebound/SimpleSpringListener;",
        "(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)V",
        "onSpringUpdate",
        "",
        "spring",
        "Lcom/facebook/rebound/Spring;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-direct {p0}, Lcom/facebook/rebound/SimpleSpringListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpringUpdate(Lcom/facebook/rebound/Spring;)V
    .locals 5
    .param p1    # Lcom/facebook/rebound/Spring;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "spring"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMTempLocationY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMSpring$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->getEndValue()D

    move-result-wide v1

    double-to-int v1, v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMScrollView$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v1

    iget-object v3, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v3}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMTempLocationY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I

    move-result v3

    int-to-double v3, v3

    sub-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMSpring$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$setMTempLocationY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;I)V

    return-void
.end method
