.class public Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;
.super Landroidx/recyclerview/widget/COUIRecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$COUIRecyclerViewDataObserver;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$Adapter;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

.field private mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

.field private mOnChildClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;

.field private mOnGroupClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;

.field private mOnGroupCollapseListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;

.field private mOnGroupExpandListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;

.field private mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    return-object p0
.end method

.method private getChildOrGroupId(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)J
    .locals 2

    iget v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    invoke-interface {p0, v0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildId(II)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method private initRecyclerListener()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;)V

    return-void
.end method


# virtual methods
.method public collapseGroup(I)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->startCollapseAnimation(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseGroupAnimator()V

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupCollapseListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;->onGroupCollapse(I)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public expandGroup(I)Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandGroup(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupExpandListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;->onGroupExpand(I)V

    :cond_0
    return v0
.end method

.method public handleClick(Landroid/view/View;I)Z
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p2

    iget-object v0, p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->getChildOrGroupId(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)J

    move-result-wide v6

    iget-object v0, p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    iget v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    move-object v2, p0

    move-object v3, p1

    move-wide v5, v6

    invoke-interface/range {v1 .. v6}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;->onGroupClick(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;Landroid/view/View;IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    return v8

    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->isExpanded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->collapseGroup(I)Z

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->expandGroup(I)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnChildClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;

    if-eqz v1, :cond_3

    iget v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget v5, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    move-object v2, p0

    move-object v3, p1

    invoke-interface/range {v1 .. v7}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;->onChildClick(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;IIJ)Z

    move-result p0

    return p0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    return v8
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;->expandedGroupMetadataList:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->setExpandedGroupMetadataList(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getExpandedGroupMetadataList()Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v1, v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;-><init>(Landroid/os/Parcelable;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "adapter instansof COUIExpandableRecyclerAdapter"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAdapter(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 2
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 3
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->initRecyclerListener()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "not set ItemAnimator"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "only vertical orientation"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "only COUILinearLayoutManager"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOnChildClickListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnChildClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;

    return-void
.end method

.method public setOnGroupClickListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;

    return-void
.end method

.method public setOnGroupCollapseListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupCollapseListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;

    return-void
.end method

.method public setOnGroupExpandListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupExpandListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;

    return-void
.end method
