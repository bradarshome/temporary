.class Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;
.super Lcom/facebook/rebound/SimpleSpringListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReboundListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-direct {p0}, Lcom/facebook/rebound/SimpleSpringListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;Lcom/oplus/settings/feature/display/darkmode/ui/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)V

    return-void
.end method


# virtual methods
.method public onSpringUpdate(Lcom/facebook/rebound/Spring;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getEndValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    const v0, 0x3d4ccccd    # 0.05f

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;F)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Spring Update ,search height range is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DarkModeAppListSearchBehavior"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->d(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewAnimateHeightPercent(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->d(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->e(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    neg-float v1, v1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;Landroid/view/View;F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$ReboundListener;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)V

    return-void
.end method
