.class Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHILD:I = 0x1

.field public static final GROUP:I = 0x2

.field private static final MAX_POOL_SIZE:I = 0x5

.field private static sPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public childPos:I

.field flatListPos:I

.field public groupPos:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getRecycledOrCreate()Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 3

    sget-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->resetState()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    invoke-direct {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;-><init>()V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 1

    invoke-static {}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->getRecycledOrCreate()Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object v0

    iput p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    iput p1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iput p2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    iput p3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->flatListPos:I

    return-object v0
.end method

.method public static obtainChildPosition(II)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object p0

    return-object p0
.end method

.method public static obtainGroupPosition(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object p0

    return-object p0
.end method

.method public static obtainPosition(J)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 3

    const-wide v0, 0xffffffffL

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->getRecycledOrCreate()Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object v0

    invoke-static {p0, p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    iput v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-static {p0, p1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    invoke-static {p0, p1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result p0

    iput p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    iput p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    :goto_0
    return-object v0
.end method

.method private resetState()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->flatListPos:I

    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    return-void
.end method


# virtual methods
.method public getPackedPosition()J
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    invoke-static {v0, p0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    invoke-static {p0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public recycle()V
    .locals 3

    sget-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
