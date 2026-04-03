.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

.field final synthetic val$end:I

.field final synthetic val$expand:Z

.field final synthetic val$flatPos:I

.field final synthetic val$groupInfo:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

.field final synthetic val$isLastChild:Z

.field final synthetic val$start:I

.field final synthetic val$valueRange:I

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;ZIZLandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;III)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    iput-boolean p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$isLastChild:Z

    iput p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$flatPos:I

    iput-boolean p4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$expand:Z

    iput-object p5, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$view:Landroid/view/View;

    iput-object p6, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$groupInfo:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    iput p7, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$valueRange:I

    iput p8, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$start:I

    iput p9, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$end:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private setDummyViewAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$valueRange:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$expand:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$start:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$end:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    :goto_0
    int-to-float p1, p1

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$valueRange:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$view:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$700(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$800(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$900(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)Z

    move-result v3

    const-string v4, ","

    const-string v5, "ExpandRecyclerConnector"

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$isLastChild:Z

    if-nez v3, :cond_2

    iget v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$flatPos:I

    if-gt v1, v3, :cond_1

    if-ge v2, v3, :cond_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAnimationUpdate1: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$flatPos:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$800(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$900(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$isLastChild:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$expand:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$flatPos:I

    if-ne v1, v2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAnimationUpdate2: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$flatPos:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$800(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$view:Landroid/view/View;

    if-nez v1, :cond_4

    const-string p1, "onAnimationUpdate4: view == null"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$800(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$900(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$isLastChild:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$expand:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    if-le v1, v2, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationUpdate3: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$800(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$902(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;Z)Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$groupInfo:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    iput p1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->val$view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;->setDummyViewAlpha(I)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method
