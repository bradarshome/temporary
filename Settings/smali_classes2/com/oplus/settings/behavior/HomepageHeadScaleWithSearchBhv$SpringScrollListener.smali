.class final Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/rebound/SpringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpringScrollListener"
.end annotation


# instance fields
.field private mLastValue:I

.field final synthetic this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;Lcom/oplus/settings/behavior/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;-><init>(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)V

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
    iget-object p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p1}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->f(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I

    move-result p1

    if-gtz p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p2}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->b(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I

    move-result p2

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-ge p1, p2, :cond_2

    iput v2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->mLastValue:I

    iget-object p2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p2}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->e(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Lcom/facebook/rebound/Spring;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p0}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->e(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Lcom/facebook/rebound/Spring;

    move-result-object p0

    sub-int/2addr v2, p1

    int-to-double p1, v2

    invoke-virtual {p0, p1, p2}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    return-void

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p2}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->b(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I

    move-result p2

    iget-object v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {v3}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->c(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I

    move-result v3

    add-int/2addr p2, v3

    if-ge p1, p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p2}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->b(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I

    move-result p2

    iget-object v3, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {v3}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->c(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)I

    move-result v3

    add-int/2addr p2, v3

    iput v2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->mLastValue:I

    iget-object v2, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {v2}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->e(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Lcom/facebook/rebound/Spring;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p0}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->e(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Lcom/facebook/rebound/Spring;

    move-result-object p0

    sub-int/2addr p2, p1

    int-to-double p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    :cond_3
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

    iget v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->mLastValue:I

    iget-object v1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {v1}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->e(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Lcom/facebook/rebound/Spring;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/rebound/Spring;->getEndValue()D

    move-result-wide v1

    double-to-int v1, v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {v0}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->d(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v1

    iget p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->mLastValue:I

    int-to-double v3, p1

    sub-double/2addr v1, v3

    double-to-int p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p1}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->e(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->setAtRest()Lcom/facebook/rebound/Spring;

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->this$0:Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;

    invoke-static {p1}, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;->e(Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/oplus/settings/behavior/HomepageHeadScaleWithSearchBhv$SpringScrollListener;->mLastValue:I

    return-void
.end method
