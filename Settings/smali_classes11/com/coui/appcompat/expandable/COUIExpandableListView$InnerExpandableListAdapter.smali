.class Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerExpandableListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$MyDataSetObserver;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x190L

.field private static final EXPAND_THRESHOLD:I = 0x2

.field private static final STATE_COLLAPSING:I = 0x2

.field private static final STATE_EXPANDING:I = 0x1

.field private static final STATE_IDLE:I


# instance fields
.field private animatorSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private cacheChildView:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

.field private groupInfo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private listAdapter:Landroid/widget/ExpandableListAdapter;

.field private final mDataSetObserver:Landroid/database/DataSetObserver;

.field private showChildView:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ExpandableListAdapter;Lcom/coui/appcompat/expandable/COUIExpandableListView;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->groupInfo:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->animatorSparseArray:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->cacheChildView:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->showChildView:Landroid/util/SparseArray;

    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$MyDataSetObserver;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$MyDataSetObserver;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;)V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->mDataSetObserver:Landroid/database/DataSetObserver;

    iput-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    iget-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Landroid/widget/ExpandableListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p1, v0}, Landroid/widget/ExpandableListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->startExpandAnimation(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->stopAnimation(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->startCollapseAnimation(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;)Lcom/coui/appcompat/expandable/COUIExpandableListView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    return-object p0
.end method

.method private addCache(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getRealChildType(II)I

    move-result p2

    iget-object p3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private collapseAnimationStart(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V
    .locals 9

    invoke-direct {p0, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v5

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;

    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const-wide/16 v3, 0x190

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;JLandroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :goto_1
    iget v0, v5, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->dummyHeight:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    move v6, p4

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_2
    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, v8

    move v2, p3

    move v3, p2

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;II)V

    new-instance p3, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;

    invoke-direct {p3, p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$2;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;I)V

    invoke-virtual {v8, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private expandAnimationStart(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V
    .locals 9

    invoke-direct {p0, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v5

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;

    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    const-wide/16 v3, 0x190

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;JLandroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->animatorSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :goto_1
    iget v0, v5, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->dummyHeight:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    move v6, v0

    const/4 v1, 0x1

    move-object v0, v8

    move v2, p3

    move v3, p2

    move-object v4, p1

    move v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;II)V

    new-instance p3, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter$1;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;I)V

    invoke-virtual {v8, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private getAnimationView(IZLandroid/view/View;)Landroid/view/View;
    .locals 6

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v0

    instance-of v1, p3, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p3, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    move-object v1, p3

    check-cast v1, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    invoke-virtual {v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;->clearViews()V

    iget-object v3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v5}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;->setDivider(Landroid/graphics/drawable/Drawable;II)V

    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    invoke-direct {p0, v3, p1, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getChildAllHeight(ZILcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;)I

    move-result v3

    iput-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    iput v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->totalHeight:I

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    invoke-direct {p0, v1, p1, p2, v3}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandAnimationStart(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-direct {p0, v1, p1, p2, v3}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->collapseAnimationStart(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getAnimationView: state is no match:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIExpandableListView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object p3
.end method

.method private getCacheView(II)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getRealChildType(II)I

    move-result p1

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->cacheChildView:Landroid/util/SparseArray;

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

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getChildAllHeight(ZILcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v7, p2

    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    move v12, v1

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {v1, v7}, Landroid/widget/ExpandableListAdapter;->getChildrenCount(I)I

    move-result v13

    move v14, v10

    move v15, v14

    :goto_2
    if-ge v14, v13, :cond_6

    invoke-direct {v0, v7, v14}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getCacheView(II)Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    add-int/lit8 v2, v13, -0x1

    if-ne v14, v2, :cond_1

    const/4 v2, 0x1

    move v4, v2

    goto :goto_3

    :cond_1
    move v4, v10

    :goto_3
    iget-object v6, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    move/from16 v2, p2

    move v3, v14

    invoke-interface/range {v1 .. v6}, Landroid/widget/ExpandableListAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1, v7, v14}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->addCache(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/AbsListView$LayoutParams;

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/AbsListView$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget v2, v2, Landroid/widget/AbsListView$LayoutParams;->height:I

    if-lez v2, :cond_3

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v11

    :goto_4
    iget-object v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v1, v9, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v15, v2

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;->addFakeView(Landroid/view/View;)V

    if-nez p1, :cond_4

    if-gt v15, v12, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    mul-int/lit8 v1, v12, 0x2

    if-le v15, v1, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    return v15
.end method

.method private getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->groupInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$1;)V

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->groupInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private getRealChildType(II)I
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    instance-of v0, p0, Landroid/widget/HeterogeneousExpandableList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/HeterogeneousExpandableList;

    invoke-interface {p0, p1, p2}, Landroid/widget/HeterogeneousExpandableList;->getChildType(II)I

    move-result p0

    add-int/2addr p0, v1

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "getChildType must is greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v1
.end method

.method private isAllAnimatorEnd()Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    :goto_0
    if-gt v0, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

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

.method private isGroupExpanded(I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandableListView:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    invoke-virtual {p0, p1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private resetCache()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->cacheChildView:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->cacheChildView:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->showChildView:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method private startCollapseAnimation(I)Z
    .locals 6

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v0

    iget-boolean v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    if-eqz v3, :cond_0

    iput-boolean v2, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    iget-boolean v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->isLastChild:Z

    iget v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->dummyHeight:I

    invoke-direct {p0, v3, p1, v1, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->collapseAnimationStart(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V

    return v2

    :cond_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    if-eqz v1, :cond_1

    iget-boolean v4, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->isLastChild:Z

    iget v5, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->totalHeight:I

    invoke-direct {p0, v1, p1, v4, v5}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->expandAnimationStart(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V

    iput-boolean v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    return v2

    :cond_1
    iput-boolean v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    iput-boolean v2, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    return v3
.end method

.method private startExpandAnimation(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object p0

    iget-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    return p1
.end method

.method private stopAnimation(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object p1

    const/4 v0, -0x1

    iput v0, p1, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->dummyHeight:I

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->resetCache()V

    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, v2, v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    return-object p0
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0, p1, p1}, Landroid/widget/ExpandableListAdapter;->getChild(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getChildId(II)J
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0, p1, p2}, Landroid/widget/ExpandableListAdapter;->getChildId(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getChildType(II)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    if-eqz v0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getRealChildType(II)I

    move-result p0

    return p0
.end method

.method public final getChildTypeCount()I
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    instance-of v0, p0, Landroid/widget/HeterogeneousExpandableList;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/HeterogeneousExpandableList;

    invoke-interface {p0}, Landroid/widget/HeterogeneousExpandableList;->getChildTypeCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v0

    iput-boolean p3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->isLastChild:Z

    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupCount()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p1, p3, p4}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getAnimationView(IZLandroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Landroid/widget/ExpandableListAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getChildrenCount(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0, p1}, Landroid/widget/ExpandableListAdapter;->getChildrenCount(I)I

    move-result p0

    return p0
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0, p1}, Landroid/widget/ExpandableListAdapter;->getGroup(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getGroupCount()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result p0

    return p0
.end method

.method public getGroupId(I)J
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0, p1}, Landroid/widget/ExpandableListAdapter;->getGroupId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/widget/ExpandableListAdapter;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public hasStableIds()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0}, Landroid/widget/ExpandableListAdapter;->hasStableIds()Z

    move-result p0

    return p0
.end method

.method public isChildSelectable(II)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->getGroupInfo(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$InnerExpandableListAdapter;->listAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {p0, p1, p2}, Landroid/widget/ExpandableListAdapter;->isChildSelectable(II)Z

    move-result p0

    return p0
.end method
