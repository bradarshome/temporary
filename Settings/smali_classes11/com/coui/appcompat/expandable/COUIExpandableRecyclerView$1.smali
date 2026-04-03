.class Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->initRecyclerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->access$000(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->access$000(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-interface {v0, p1, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
