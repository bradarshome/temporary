.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$EndAnimatorListener;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$AnimationViewHolder;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x190L

.field private static final ANIMATION_TYPE:I = -0x80000000

.field private static final EXPAND_THRESHOLD:I = 0x2

.field private static final STATE_COLLAPSING:I = 0x2

.field private static final STATE_EXPANDING:I = 0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ExpandRecyclerConnector"


# instance fields
.field private animatorSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private cacheChildView:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

.field private groupInfo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private mExpGroupMetadataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

.field private mMaxExpGroupCount:I

.field private mTotalExpChildrenCount:I

.field private showChildView:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private typeMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->groupInfo:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->cacheChildView:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mMaxExpGroupCount:I

    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->typeMap:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->setExpandableListAdapter(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->stopAnimation(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    return-void
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    return-object p0
.end method

.method private addCache(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getRealChildType(II)I

    move-result p2

    iget-object p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private collapseAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collapseAnimationStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,groupPos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExpandRecyclerConnector"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object v7

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const-wide/16 v3, 0x190

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;JLandroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p2, v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v4, v1

    :goto_1
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    move v8, p4

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v2, v0

    move v5, p2

    move-object v6, p1

    invoke-virtual/range {v2 .. v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;II)V

    new-instance p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;

    invoke-direct {p2, p0, p1, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;I)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p0, 0x2

    invoke-static {v0, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$202(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;I)I

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private expandAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expandAnimationStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,groupPos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExpandRecyclerConnector"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object v7

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const-wide/16 v3, 0x190

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;JLandroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    move-result v1

    const/4 v10, 0x1

    sub-int/2addr v1, v10

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    const/4 v3, 0x1

    move-object v2, v0

    move v5, p2

    move-object v6, p1

    move v9, p4

    invoke-virtual/range {v2 .. v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;II)V

    new-instance p4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;

    invoke-direct {p4, p0, p1, p3, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;II)V

    invoke-virtual {v0, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0, v10}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$202(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;I)I

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private getCacheViewHolder(II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getRealChildType(II)I

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->cacheChildView:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getChildAllHeight(ZILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;I)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    if-eqz p1, :cond_1

    iget-object v7, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v8, -0x2

    if-ne v7, v8, :cond_1

    iget-object v7, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    :goto_1
    iget-object v8, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {v8, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildrenCount(I)I

    move-result v8

    move v9, v3

    move v10, v9

    :goto_2
    if-ge v9, v8, :cond_7

    invoke-direct {v0, v1, v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getCacheViewHolder(II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v11, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget-object v12, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-direct {v0, v1, v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getRealChildType(II)I

    move-result v13

    invoke-interface {v11, v12, v13}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onCreateChildView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v11

    :cond_2
    invoke-direct {v0, v11, v1, v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->addCache(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V

    iget-object v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v13, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {v13, v1, v9, v3, v11}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onBindChildView(IIZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v13, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    move/from16 v14, p4

    invoke-interface {v13, v11, v14}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onRestoreView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget v13, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v13, :cond_4

    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    goto :goto_3

    :cond_4
    move v13, v6

    :goto_3
    iget-object v15, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v12, v4, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v10, v13

    move-object/from16 v13, p3

    invoke-virtual {v13, v12, v11}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;->addFakeView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    if-nez p1, :cond_5

    add-int v11, v10, v2

    if-gt v11, v7, :cond_7

    :cond_5
    if-eqz p1, :cond_6

    sub-int v11, v7, v2

    mul-int/lit8 v11, v11, 0x2

    if-le v10, v11, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return v10
.end method

.method private getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->groupInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;)V

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->groupInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private getRealChildType(II)I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildType(II)I

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupTypeCount()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private refreshExpGroupMetadataList(ZZ)V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    iput v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mTotalExpChildrenCount:I

    const/4 v3, -0x1

    if-eqz p2, :cond_3

    add-int/lit8 p2, v1, -0x1

    move v4, v2

    :goto_0
    if-ltz p2, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget-wide v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gId:J

    iget v8, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-virtual {p0, v6, v7, v8}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->findGroupPosition(JI)I

    move-result v6

    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    if-eq v6, v7, :cond_1

    if-ne v6, v3, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iput v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    if-nez v4, :cond_1

    const/4 v4, 0x1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_3
    move p2, v2

    move v4, p2

    :goto_1
    if-ge v2, v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    if-eq v6, v3, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    sub-int/2addr v6, v7

    goto :goto_3

    :cond_5
    :goto_2
    iget v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-virtual {p0, v6}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getChildCount(I)I

    move-result v6

    :goto_3
    iget v7, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mTotalExpChildrenCount:I

    add-int/2addr v7, v6

    iput v7, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mTotalExpChildrenCount:I

    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    sub-int v4, v7, v4

    add-int/2addr p2, v4

    iput p2, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    add-int/2addr p2, v6

    iput p2, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_1

    :cond_6
    return-void
.end method

.method private resetCache()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->cacheChildView:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->cacheChildView:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method private startExpandAnimation(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object p0

    iget-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    return p1
.end method

.method private stopAnimation(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    const/4 v0, -0x1

    iput v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    invoke-direct {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->resetCache()V

    return-void
.end method


# virtual methods
.method public collapseGroup(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 1
    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getFlattenedPos(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->recycle()V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseGroup(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;)Z

    move-result p0

    return p0
.end method

.method public collapseGroup(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;)Z
    .locals 3

    .line 5
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget-object p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onGroupCollapsed(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public collapseGroupAnimator()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public expandGroup(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 1
    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getFlattenedPos(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->recycle()V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandGroup(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;)Z

    move-result p0

    return p0
.end method

.method public expandGroup(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;)Z
    .locals 6

    .line 5
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    if-ltz v0, :cond_5

    .line 6
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mMaxExpGroupCount:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    if-eqz v0, :cond_1

    return v1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mMaxExpGroupCount:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 11
    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseGroup(I)Z

    .line 12
    iget v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    if-le v0, v2, :cond_2

    sub-int/2addr v0, v3

    .line 13
    iput v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    .line 14
    :cond_2
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 15
    invoke-interface {v2, v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupId(I)J

    move-result-wide v4

    const/4 v2, -0x1

    .line 16
    invoke-static {v2, v2, v0, v4, v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->obtain(IIIJ)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    iget-object v4, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v4, v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->flatListPos:I

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    if-lt v2, v4, :cond_3

    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-interface {p1, v2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onGroupExpanded(I)V

    .line 22
    iget p1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return v1

    .line 23
    :cond_3
    iget v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-direct {p0, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->startExpandAnimation(I)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 24
    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 25
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget p1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onGroupExpanded(I)V

    return v3

    .line 28
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Need group"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public findGroupPosition(JI)I
    .locals 11

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupCount()I

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, p1, v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x64

    add-long/2addr v4, v6

    move v6, p3

    move v7, v6

    move v8, v2

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-gtz v9, :cond_b

    invoke-interface {p0, p3}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupId(I)J

    move-result-wide v9

    cmp-long v9, v9, p1

    if-nez v9, :cond_4

    return p3

    :cond_4
    if-ne v6, v1, :cond_5

    move v9, v3

    goto :goto_1

    :cond_5
    move v9, v2

    :goto_1
    if-nez v7, :cond_6

    move v10, v3

    goto :goto_2

    :cond_6
    move v10, v2

    :goto_2
    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    if-nez v10, :cond_a

    if-eqz v8, :cond_8

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    if-nez v9, :cond_9

    if-nez v8, :cond_3

    if-nez v10, :cond_3

    :cond_9
    add-int/lit8 v7, v7, -0x1

    move v8, v3

    move p3, v7

    goto :goto_0

    :cond_a
    :goto_3
    add-int/lit8 v6, v6, 0x1

    move v8, v2

    move p3, v6

    goto :goto_0

    :cond_b
    :goto_4
    return v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, v2, v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    return-object p0
.end method

.method public getChildCount(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildrenCount(I)I

    move-result p0

    return p0
.end method

.method public getExpandedGroupMetadataList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getFlattenedPos(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;
    .locals 14

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-nez v0, :cond_0

    iget v4, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget v3, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    iget v5, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, v4

    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-gt v7, v1, :cond_6

    sub-int v0, v1, v7

    div-int/2addr v0, v3

    add-int v13, v0, v7

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v10, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget v0, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    if-le v10, v0, :cond_2

    add-int/lit8 v7, v13, 0x1

    :cond_1
    :goto_1
    move v0, v13

    goto :goto_0

    :cond_2
    if-ge v10, v0, :cond_3

    add-int/lit8 v1, v13, -0x1

    goto :goto_1

    :cond_3
    if-ne v10, v0, :cond_1

    iget v9, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    if-ne v9, v3, :cond_4

    iget v8, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    iget v11, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    invoke-static/range {v8 .. v13}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne v9, v4, :cond_5

    iget p0, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    iget v11, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    add-int/2addr p0, v11

    add-int/lit8 v8, p0, 0x1

    invoke-static/range {v8 .. v13}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    iget v5, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    if-eq v5, v3, :cond_7

    return-object v2

    :cond_7
    if-le v7, v0, :cond_8

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    iget v4, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    sub-int p0, v4, p0

    add-int v2, v0, p0

    iget v3, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    iget v5, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_8
    if-ge v1, v0, :cond_9

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    iget v2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    sub-int/2addr p0, v2

    sub-int/2addr v0, p0

    iget v1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    iget v3, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_9
    return-object v2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupCount()I

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mTotalExpChildrenCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getItemId(I)J
    .locals 5

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget-object v1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-interface {v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupId(I)J

    move-result-wide v0

    iget-object v2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v3, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {p0, v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getCombinedGroupId(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget v4, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    invoke-interface {v3, v4, v2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildId(II)J

    move-result-wide v2

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getCombinedChildId(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    return-wide v0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Flat list position is of unknown type"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p1

    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-interface {v1, v2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupType(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-direct {p0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    if-eqz v1, :cond_1

    const/high16 v1, -0x80000000

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getRealChildType(II)I

    move-result v1

    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->typeMap:Landroid/util/SparseArray;

    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    return v1
.end method

.method public getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;
    .locals 9

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, -0x1

    move v2, p1

    move v4, p1

    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    if-gt v0, v2, :cond_5

    sub-int v1, v2, v0

    div-int/lit8 v1, v1, 0x2

    add-int v8, v1, v0

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    if-le p1, v1, :cond_2

    add-int/lit8 v0, v8, 0x1

    :cond_1
    :goto_1
    move v1, v8

    goto :goto_0

    :cond_2
    iget v3, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    if-ge p1, v3, :cond_3

    add-int/lit8 v2, v8, -0x1

    goto :goto_1

    :cond_3
    if-ne p1, v3, :cond_4

    iget v5, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    const/4 v6, -0x1

    const/4 v4, 0x2

    move v3, p1

    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_4
    if-gt p1, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    sub-int v6, p1, v3

    const/4 v4, 0x1

    iget v5, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    move v3, p1

    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_5
    if-le v0, v1, :cond_6

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    sub-int v1, p1, v1

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    add-int/2addr v1, p0

    :goto_2
    move v7, v0

    move v4, v1

    goto :goto_3

    :cond_6
    if-ge v2, v1, :cond_7

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    sub-int/2addr p0, p1

    sub-int/2addr v1, p0

    goto :goto_2

    :goto_3
    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v3, 0x2

    move v2, p1

    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unknown state"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isAllAnimatorEnd()Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_0
    if-gt v0, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public isGroupExpanded(I)Z
    .locals 4

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v3, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    if-ne v3, p1, :cond_1

    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    if-eqz v3, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-direct {p0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object v2

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v4, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->isExpanded()Z

    move-result v3

    invoke-interface {v2, v1, v3, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onBindGroupView(IZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {v1, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onRestoreView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;

    invoke-direct {v1, p0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_0
    iget-boolean v6, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;->clearViews()V

    iget-boolean v3, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    invoke-direct {p0, v3, v1, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getChildAllHeight(ZILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;I)I

    move-result v3

    iput v3, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->totalHeight:I

    iput-object p1, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    invoke-static {v4}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$200(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)I

    move-result v7

    :goto_0
    iget-boolean v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    if-eqz v2, :cond_2

    if-eq v7, v8, :cond_2

    invoke-direct {p0, p1, p2, v1, v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    if-eq v7, v5, :cond_3

    invoke-direct {p0, p1, p2, v1, v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onBindViewHolder: state is no match:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExpandRecyclerConnector"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    if-ne v4, v8, :cond_7

    iget-object v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    if-ne v2, p2, :cond_5

    move v7, v8

    :cond_5
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget v3, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    invoke-interface {v2, v1, v3, v7, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onBindChildView(IIZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {v2, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onRestoreView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v3, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    invoke-interface {v2, v1, v3}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->isChildSelectable(II)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$2;

    invoke-direct {v1, p0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$2;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Flat list position is of unknown type"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->typeMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, -0x80000000

    if-ne p2, v1, :cond_1

    new-instance p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$AnimationViewHolder;

    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;-><init>(Landroid/content/Context;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    invoke-direct {p2, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$AnimationViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onCreateGroupView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onCreateChildView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Flat list position is of unknown type"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setExpandableListAdapter(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-interface {v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    invoke-interface {p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->hasStableIds()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-interface {p1, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public setExpandedGroupMetadataList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupCount()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v3, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    if-lt v3, v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setMaxExpGroupCount(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mMaxExpGroupCount:I

    return-void
.end method

.method public startCollapseAnimation(I)Z
    .locals 6

    const/4 v0, 0x2

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getFlattenedPos(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object v1

    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->recycle()V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    iget-object v2, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->flatListPos:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    if-lt v0, v3, :cond_1

    iget-object p1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, v2, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget-object p1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onGroupCollapsed(I)V

    return v2

    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    move-result-object v0

    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    if-eqz v3, :cond_3

    iget-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    if-eqz v4, :cond_3

    iput-boolean v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    invoke-direct {p0, v3, v1, p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V

    :cond_2
    return v2

    :cond_3
    const/4 v4, 0x1

    if-eqz v3, :cond_5

    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    iget-object v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    iget v5, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->totalHeight:I

    invoke-direct {p0, v3, v1, p1, v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V

    :cond_4
    iput-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    return v2

    :cond_5
    iput-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    iput-boolean v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    return v4
.end method
