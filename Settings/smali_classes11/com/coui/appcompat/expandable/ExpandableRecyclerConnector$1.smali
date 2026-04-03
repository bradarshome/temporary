.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

.field final synthetic val$flatListPos:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    iput p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;->val$flatListPos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-static {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$100(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    move-result-object v0

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;->val$flatListPos:I

    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->handleClick(Landroid/view/View;I)Z

    return-void
.end method
