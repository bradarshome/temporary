.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;
.super Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$EndAnimatorListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

.field final synthetic val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

.field final synthetic val$flatListPos:I

.field final synthetic val$groupPosition:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;II)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    iput-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    iput p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$groupPosition:I

    iput p4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$flatListPos:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$EndAnimatorListener;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;->clearViews()V

    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$groupPosition:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V

    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    const/4 v0, 0x1

    invoke-static {p1, v0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$500(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V

    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$flatListPos:I

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$flatListPos:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-static {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$600(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Landroid/util/SparseArray;

    move-result-object p1

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$groupPosition:I

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$202(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;I)I

    :cond_0
    return-void
.end method
