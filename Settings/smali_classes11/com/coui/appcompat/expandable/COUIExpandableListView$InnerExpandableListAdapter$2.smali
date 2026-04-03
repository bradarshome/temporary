.class Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;
.super Lcom/coui/appcompat/expandable/COUIExpandableListView$EndAnimatorListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->collapseAnimationStart(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;

.field final synthetic val$dummyView:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

.field final synthetic val$groupPosition:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;I)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;

    iput-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->val$dummyView:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    iput p3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->val$groupPosition:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$EndAnimatorListener;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$1;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->val$dummyView:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;->clearViews()V

    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;

    iget v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->val$groupPosition:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->access$200(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;I)V

    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->access$600(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;)Lcom/coui/appcompat/expandable/COUIExpandableListView;

    move-result-object p1

    iget v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->val$groupPosition:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->access$700(Lcom/coui/appcompat/expandable/COUIExpandableListView;I)V

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;->val$dummyView:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
