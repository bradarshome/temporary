.class final Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/rebound/SpringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/behavior/ListSearchBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpringScrollListener"
.end annotation


# instance fields
.field private mLastValue:I

.field final synthetic this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/behavior/ListSearchBehavior;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/behavior/ListSearchBehavior;Lcom/oplus/settings/behavior/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;-><init>(Lcom/oplus/settings/behavior/ListSearchBehavior;)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    int-to-float p2, p1

    iget-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->b(Lcom/oplus/settings/behavior/ListSearchBehavior;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onScrollStateChanged -- scrollOffset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mListHeaderHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {v1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->b(Lcom/oplus/settings/behavior/ListSearchBehavior;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListSearchBehavior"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_2

    return-void

    :cond_2
    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    const/4 v0, 0x0

    if-gez p2, :cond_3

    move p2, v0

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {p2}, Lcom/oplus/settings/behavior/ListSearchBehavior;->b(Lcom/oplus/settings/behavior/ListSearchBehavior;)I

    move-result p2

    :goto_0
    iput v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->mLastValue:I

    iget-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->d(Lcom/oplus/settings/behavior/ListSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->d(Lcom/oplus/settings/behavior/ListSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p0

    sub-int/2addr p2, p1

    int-to-double p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    return-void
.end method

.method public onSpringActivate(Lcom/facebook/rebound/Spring;)V
    .locals 0

    return-void
.end method

.method public onSpringAtRest(Lcom/facebook/rebound/Spring;)V
    .locals 0

    return-void
.end method

.method public onSpringEndStateChange(Lcom/facebook/rebound/Spring;)V
    .locals 0

    return-void
.end method

.method public onSpringUpdate(Lcom/facebook/rebound/Spring;)V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->mLastValue:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {v1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->d(Lcom/oplus/settings/behavior/ListSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->getEndValue()D

    move-result-wide v1

    double-to-int v1, v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {v0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->c(Lcom/oplus/settings/behavior/ListSearchBehavior;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v1

    iget p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->mLastValue:I

    int-to-double v3, p1

    sub-double/2addr v1, v3

    double-to-int p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->d(Lcom/oplus/settings/behavior/ListSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-static {p1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->d(Lcom/oplus/settings/behavior/ListSearchBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/oplus/settings/behavior/ListSearchBehavior$SpringScrollListener;->mLastValue:I

    return-void
.end method
