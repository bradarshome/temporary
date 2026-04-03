.class Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->addRecyclerViewOnScrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Scroll state changed ,search height range is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DarkModeAppListSearchBehavior"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result p2

    float-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)F

    move-result p1

    const p2, 0x3eb33333    # 0.35f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->b(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p0

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    :cond_3
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->g(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;Z)V

    :cond_1
    return-void
.end method
