.class Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpandAnimator"
.end annotation


# instance fields
.field private isFirst:Z

.field private reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/expandable/COUIExpandableListView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;JLandroid/animation/TimeInterpolator;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->isFirst:Z

    return p0
.end method

.method public static synthetic access$1002(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->isFirst:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->reference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->endAnimator()V

    return-void
.end method

.method private endAnimator()V
    .locals 0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    return-void
.end method


# virtual methods
.method public setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;II)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;->isFirst:Z

    filled-new-array {p6, p7}, [I

    move-result-object p6

    invoke-virtual {p0, p6}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance p6, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator$1;

    move-object v0, p6

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p1

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator$1;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$ExpandAnimator;ZIZLandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;)V

    invoke-virtual {p0, p6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
