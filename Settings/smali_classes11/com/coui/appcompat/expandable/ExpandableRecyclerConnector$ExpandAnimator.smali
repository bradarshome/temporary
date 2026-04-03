.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpandAnimator"
.end annotation


# instance fields
.field private isFirst:Z

.field private mState:I

.field private reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;JLandroid/animation/TimeInterpolator;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->mState:I

    return p0
.end method

.method public static synthetic access$202(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;I)I
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->mState:I

    return p1
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->reference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->endAnimator()V

    return-void
.end method

.method public static synthetic access$900(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->isFirst:Z

    return p0
.end method

.method public static synthetic access$902(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->isFirst:Z

    return p1
.end method

.method private endAnimator()V
    .locals 0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    return-void
.end method


# virtual methods
.method public getState()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->mState:I

    return p0
.end method

.method public setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;II)V
    .locals 12

    move-object v10, p0

    move/from16 v8, p6

    move/from16 v9, p7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setParam: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLastChild:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,flatPos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,end:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExpandRecyclerConnector"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sub-int v0, v9, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->isFirst:Z

    filled-new-array/range {p6 .. p7}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v11, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator$1;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;ZIZLandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;III)V

    invoke-virtual {p0, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->mState:I

    return-void
.end method
