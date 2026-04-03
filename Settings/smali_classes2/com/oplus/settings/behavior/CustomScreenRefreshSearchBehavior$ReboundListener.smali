.class Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;
.super Lcom/facebook/rebound/SimpleSpringListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReboundListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-direct {p0}, Lcom/facebook/rebound/SimpleSpringListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;Lcom/oplus/settings/behavior/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;-><init>(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)V

    return-void
.end method


# virtual methods
.method public onSpringUpdate(Lcom/facebook/rebound/Spring;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->l(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->k(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->getEndValue()D

    move-result-wide v1

    double-to-int v1, v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->g(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v1

    iget-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->l(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)I

    move-result p1

    int-to-double v3, p1

    sub-double/2addr v1, v3

    double-to-int p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->k(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->k(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p0, p1}, Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;->m(Lcom/oplus/settings/behavior/CustomScreenRefreshSearchBehavior;I)V

    return-void
.end method
