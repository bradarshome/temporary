.class Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/COUITouchListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DividerAnimationController"
.end annotation


# static fields
.field private static final DIVIDER_ANIMATION_RATIO:F = 0.0f

.field private static final DIVIDER_ANIMATION_RESPONSE:F = 0.25f

.field private static final DIVIDER_DEFAULT_ALPHA:F = 1.0f

.field private static final MOVE_FLAG_DOWN:I = 0x2

.field private static final MOVE_FLAG_OUT:I = 0x0

.field private static final MOVE_FLAG_UP:I = -0x2


# instance fields
.field private mDividerAnimations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private mNoNeedDoDividerAnimation:Z

.field private mScrollState:I

.field final synthetic this$0:Lcom/coui/appcompat/poplist/COUITouchListView;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/poplist/COUITouchListView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mScrollState:I

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mDividerAnimations:Ljava/util/Map;

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mNoNeedDoDividerAnimation:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/poplist/COUITouchListView;Lcom/coui/appcompat/poplist/COUITouchListView$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;-><init>(Lcom/coui/appcompat/poplist/COUITouchListView;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->onScrollStateChanged(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->dividerAnimOut()V

    return-void
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->dividerAnim(ZI)V

    return-void
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->release()V

    return-void
.end method

.method private dividerAnim(ZI)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchListView;->access$800(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUITouchListView;->access$800(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->access$800(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    move-result v1

    if-lez v1, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, -0x2

    if-eq p2, v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->access$800(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->startDividerAnimation(IF)V

    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-static {v1}, Lcom/coui/appcompat/poplist/COUITouchListView;->access$800(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_6

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    if-eq p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUITouchListView;->access$800(Lcom/coui/appcompat/poplist/COUITouchListView;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {p2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->startDividerAnimation(IF)V

    :cond_6
    :goto_1
    return-void
.end method

.method private dividerAnimOut()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->dividerAnim(ZI)V

    return-void
.end method

.method private getOrCreateDividerAnimation(Landroid/view/View;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mDividerAnimations:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const v1, 0x3b03126f    # 0.002f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v1, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController$1;

    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController$1;-><init>(Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mDividerAnimations:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private onScrollStateChanged(I)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mScrollState:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mNoNeedDoDividerAnimation:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->resetDividerAnimation()V

    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mNoNeedDoDividerAnimation:Z

    :goto_1
    iput p1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mScrollState:I

    :cond_2
    return-void
.end method

.method private release()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mDividerAnimations:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private resetDividerAnimation()V
    .locals 3

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mDividerAnimations:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private startDividerAnimation(IF)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->mNoNeedDoDividerAnimation:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpl-float v1, v1, p2

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->this$0:Lcom/coui/appcompat/poplist/COUITouchListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUITouchListView$DividerAnimationController;->getOrCreateDividerAnimation(Landroid/view/View;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void
.end method
