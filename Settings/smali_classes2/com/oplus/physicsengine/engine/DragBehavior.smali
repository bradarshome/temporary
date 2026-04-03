.class public Lcom/oplus/physicsengine/engine/DragBehavior;
.super Lcom/oplus/physicsengine/engine/BaseBehavior;
.source "SourceFile"


# instance fields
.field private mIsDragging:Z

.field private mIsEnableOut:Z

.field private mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

.field private mSimulateSpring:Lcom/oplus/physicsengine/dynamics/spring/Spring;

.field private mSimulateSpringDef:Lcom/oplus/physicsengine/dynamics/spring/SpringDef;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/physicsengine/engine/BaseBehavior;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsDragging:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsEnableOut:Z

    invoke-virtual {p0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->createSpringDef()V

    new-instance v0, Lcom/oplus/physicsengine/dynamics/spring/SpringDef;

    invoke-direct {v0}, Lcom/oplus/physicsengine/dynamics/spring/SpringDef;-><init>()V

    iput-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateSpringDef:Lcom/oplus/physicsengine/dynamics/spring/SpringDef;

    const p0, 0x49f42400    # 2000000.0f

    iput p0, v0, Lcom/oplus/physicsengine/dynamics/spring/SpringDef;->frequencyHz:F

    const/high16 p0, 0x42c80000    # 100.0f

    iput p0, v0, Lcom/oplus/physicsengine/dynamics/spring/SpringDef;->dampingRatio:F

    return-void
.end method

.method private createSpring()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mSpringDef:Lcom/oplus/physicsengine/dynamics/spring/SpringDef;

    invoke-virtual {p0, v0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->createDefaultSpring(Lcom/oplus/physicsengine/dynamics/spring/SpringDef;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mSpring:Lcom/oplus/physicsengine/dynamics/spring/Spring;

    iget-object v1, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mActiveUIItem:Lcom/oplus/physicsengine/engine/UIItem;

    iget-object v1, v1, Lcom/oplus/physicsengine/engine/UIItem;->mMoveTarget:Lcom/oplus/physicsengine/common/Vector;

    invoke-virtual {v0, v1}, Lcom/oplus/physicsengine/dynamics/spring/Spring;->setTarget(Lcom/oplus/physicsengine/common/Vector;)V

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateSpringDef:Lcom/oplus/physicsengine/dynamics/spring/SpringDef;

    iget-object v1, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/physicsengine/engine/BaseBehavior;->createSpring(Lcom/oplus/physicsengine/dynamics/spring/SpringDef;Lcom/oplus/physicsengine/dynamics/Body;)Lcom/oplus/physicsengine/dynamics/spring/Spring;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateSpring:Lcom/oplus/physicsengine/dynamics/spring/Spring;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mActiveUIItem:Lcom/oplus/physicsengine/engine/UIItem;

    iget-object v1, v1, Lcom/oplus/physicsengine/engine/UIItem;->mMoveTarget:Lcom/oplus/physicsengine/common/Vector;

    invoke-virtual {v0, v1}, Lcom/oplus/physicsengine/dynamics/spring/Spring;->setTarget(Lcom/oplus/physicsengine/common/Vector;)V

    iget-object p0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/physicsengine/dynamics/Body;->setAwake(Z)V

    :cond_0
    return-void
.end method

.method private destroySpring()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->destroyDefaultSpring()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateSpring:Lcom/oplus/physicsengine/dynamics/spring/Spring;

    invoke-virtual {p0, v0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->destroySpring(Lcom/oplus/physicsengine/dynamics/spring/Spring;)V

    iget-object p0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/physicsengine/dynamics/Body;->setAwake(Z)V

    :cond_0
    return-void
.end method

.method private dragTo(FF)V
    .locals 2

    invoke-static {}, Lcom/oplus/physicsengine/common/Debug;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DragBehavior : dragTo : x =:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",y =:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/physicsengine/common/Debug;->logD(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mSpring:Lcom/oplus/physicsengine/dynamics/spring/Spring;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mActiveUIItem:Lcom/oplus/physicsengine/engine/UIItem;

    iget-object v0, v0, Lcom/oplus/physicsengine/engine/UIItem;->mMoveTarget:Lcom/oplus/physicsengine/common/Vector;

    invoke-static {p1}, Lcom/oplus/physicsengine/common/Compat;->pixelsToPhysicalSize(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/physicsengine/engine/DragBehavior;->getFixedXInActive(F)F

    move-result p1

    invoke-static {p2}, Lcom/oplus/physicsengine/common/Compat;->pixelsToPhysicalSize(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/physicsengine/engine/DragBehavior;->getFixedYInActive(F)F

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/oplus/physicsengine/common/Vector;->set(FF)Lcom/oplus/physicsengine/common/Vector;

    iget-object p1, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mSpring:Lcom/oplus/physicsengine/dynamics/spring/Spring;

    iget-object p2, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mActiveUIItem:Lcom/oplus/physicsengine/engine/UIItem;

    iget-object p2, p2, Lcom/oplus/physicsengine/engine/UIItem;->mMoveTarget:Lcom/oplus/physicsengine/common/Vector;

    invoke-virtual {p1, p2}, Lcom/oplus/physicsengine/dynamics/spring/Spring;->setTarget(Lcom/oplus/physicsengine/common/Vector;)V

    iget-object p1, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateSpring:Lcom/oplus/physicsengine/dynamics/spring/Spring;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mActiveUIItem:Lcom/oplus/physicsengine/engine/UIItem;

    iget-object p0, p0, Lcom/oplus/physicsengine/engine/UIItem;->mMoveTarget:Lcom/oplus/physicsengine/common/Vector;

    invoke-virtual {p1, p0}, Lcom/oplus/physicsengine/dynamics/spring/Spring;->setTarget(Lcom/oplus/physicsengine/common/Vector;)V

    :cond_1
    return-void
.end method

.method private transform(Lcom/oplus/physicsengine/common/Vector;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/physicsengine/engine/BaseBehavior;->transformBodyTo(Lcom/oplus/physicsengine/dynamics/Body;Lcom/oplus/physicsengine/common/Vector;)V

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/oplus/physicsengine/engine/BaseBehavior;->transformBodyTo(Lcom/oplus/physicsengine/dynamics/Body;Lcom/oplus/physicsengine/common/Vector;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public applySizeChanged(FF)Lcom/oplus/physicsengine/engine/BaseBehavior;
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/oplus/physicsengine/engine/BaseBehavior;->applySizeChanged(FF)Lcom/oplus/physicsengine/engine/BaseBehavior;

    iget-object p1, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    iget v0, p2, Lcom/oplus/physicsengine/dynamics/Body;->mWidth:F

    iget p2, p2, Lcom/oplus/physicsengine/dynamics/Body;->mHeight:F

    invoke-virtual {p1, v0, p2}, Lcom/oplus/physicsengine/dynamics/Body;->setSize(FF)V

    :cond_0
    return-object p0
.end method

.method public beginDrag(FF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/oplus/physicsengine/engine/DragBehavior;->beginDrag(FFFF)V

    return-void
.end method

.method public beginDrag(FFFF)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/oplus/physicsengine/common/Debug;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DragBehavior : beginDrag : x =:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",y =:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",currentX =:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",currentY =:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/physicsengine/common/Debug;->logD(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    sub-float p3, p1, p3

    sub-float p4, p2, p4

    invoke-virtual {v0, p3, p4}, Lcom/oplus/physicsengine/dynamics/Body;->setHookPosition(FF)V

    .line 5
    iget-object p3, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    invoke-virtual {p3, p0}, Lcom/oplus/physicsengine/dynamics/Body;->updateActiveRect(Lcom/oplus/physicsengine/engine/BaseBehavior;)Z

    .line 6
    iget-object p3, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    iget-object p3, p3, Lcom/oplus/physicsengine/dynamics/Body;->mLinearVelocity:Lcom/oplus/physicsengine/common/Vector;

    invoke-virtual {p3}, Lcom/oplus/physicsengine/common/Vector;->setZero()V

    .line 7
    iget-object p3, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    if-eqz p3, :cond_1

    .line 8
    iget-object p3, p3, Lcom/oplus/physicsengine/dynamics/Body;->mLinearVelocity:Lcom/oplus/physicsengine/common/Vector;

    invoke-virtual {p3}, Lcom/oplus/physicsengine/common/Vector;->setZero()V

    .line 9
    :cond_1
    iget-object p3, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mActiveUIItem:Lcom/oplus/physicsengine/engine/UIItem;

    iget-object p3, p3, Lcom/oplus/physicsengine/engine/UIItem;->mMoveTarget:Lcom/oplus/physicsengine/common/Vector;

    invoke-static {p1}, Lcom/oplus/physicsengine/common/Compat;->pixelsToPhysicalSize(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/physicsengine/engine/DragBehavior;->getFixedXInActive(F)F

    move-result p1

    invoke-static {p2}, Lcom/oplus/physicsengine/common/Compat;->pixelsToPhysicalSize(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/oplus/physicsengine/engine/DragBehavior;->getFixedYInActive(F)F

    move-result p2

    invoke-virtual {p3, p1, p2}, Lcom/oplus/physicsengine/common/Vector;->set(FF)Lcom/oplus/physicsengine/common/Vector;

    .line 10
    iget-object p1, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mActiveUIItem:Lcom/oplus/physicsengine/engine/UIItem;

    iget-object p1, p1, Lcom/oplus/physicsengine/engine/UIItem;->mMoveTarget:Lcom/oplus/physicsengine/common/Vector;

    invoke-direct {p0, p1}, Lcom/oplus/physicsengine/engine/DragBehavior;->transform(Lcom/oplus/physicsengine/common/Vector;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsDragging:Z

    .line 12
    invoke-virtual {p0}, Lcom/oplus/physicsengine/engine/DragBehavior;->startBehavior()V

    return-void
.end method

.method public endDrag(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/physicsengine/engine/DragBehavior;->endDrag(FF)V

    return-void
.end method

.method public endDrag(FF)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/oplus/physicsengine/common/Debug;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DragBehavior : endDrag : xVel =:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",yVel =:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/physicsengine/common/Debug;->logD(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/oplus/physicsengine/engine/DragBehavior;->destroySpring()V

    .line 5
    iget-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, v0, Lcom/oplus/physicsengine/dynamics/Body;->mLinearVelocity:Lcom/oplus/physicsengine/common/Vector;

    .line 7
    iget v1, v0, Lcom/oplus/physicsengine/common/Vector;->mX:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_1

    move p1, v2

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v1}, Lcom/oplus/physicsengine/common/MathUtils;->abs(F)F

    move-result v3

    div-float/2addr v1, v3

    invoke-static {p1}, Lcom/oplus/physicsengine/common/MathUtils;->abs(F)F

    move-result p1

    mul-float/2addr v1, p1

    move p1, v1

    .line 9
    :goto_0
    iget v0, v0, Lcom/oplus/physicsengine/common/Vector;->mY:F

    cmpl-float v1, v0, v2

    if-nez v1, :cond_2

    move p2, v2

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/oplus/physicsengine/common/MathUtils;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p2}, Lcom/oplus/physicsengine/common/MathUtils;->abs(F)F

    move-result p2

    mul-float/2addr p2, v0

    .line 11
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mActiveUIItem:Lcom/oplus/physicsengine/engine/UIItem;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/physicsengine/engine/UIItem;->setStartVelocity(FF)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsDragging:Z

    .line 13
    iget-object p1, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    invoke-virtual {p1, p0}, Lcom/oplus/physicsengine/dynamics/Body;->clearActiveRect(Lcom/oplus/physicsengine/engine/BaseBehavior;)V

    return-void
.end method

.method public getFixedXInActive(F)F
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsEnableOut:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    iget-object v0, v0, Lcom/oplus/physicsengine/dynamics/Body;->mActiveRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mIsStarted:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    iget-object p0, p0, Lcom/oplus/physicsengine/dynamics/Body;->mActiveRect:Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    return v0

    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, p0

    if-lez v0, :cond_2

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public getFixedYInActive(F)F
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsEnableOut:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    iget-object v0, v0, Lcom/oplus/physicsengine/dynamics/Body;->mActiveRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mIsStarted:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    iget-object p0, p0, Lcom/oplus/physicsengine/dynamics/Body;->mActiveRect:Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->top:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    return v0

    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p1, p0

    if-lez v0, :cond_2

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isDragging()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsDragging:Z

    return p0
.end method

.method public isSteady()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsDragging:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public linkGroundToSpring(Lcom/oplus/physicsengine/dynamics/Body;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/physicsengine/engine/BaseBehavior;->linkGroundToSpring(Lcom/oplus/physicsengine/dynamics/Body;)V

    iget-object p0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateSpringDef:Lcom/oplus/physicsengine/dynamics/spring/SpringDef;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/oplus/physicsengine/dynamics/spring/SpringDef;->bodyA:Lcom/oplus/physicsengine/dynamics/Body;

    :cond_0
    return-void
.end method

.method public moveToStartValue()V
    .locals 0

    return-void
.end method

.method public onDragging(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/physicsengine/engine/DragBehavior;->dragTo(FF)V

    return-void
.end method

.method public onDragging(FF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/physicsengine/engine/DragBehavior;->dragTo(FF)V

    return-void
.end method

.method public onPropertyBodyCreated()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->onPropertyBodyCreated()V

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    iget-object v1, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mSpringDef:Lcom/oplus/physicsengine/dynamics/spring/SpringDef;

    iget v1, v1, Lcom/oplus/physicsengine/dynamics/spring/SpringDef;->frequencyHz:F

    invoke-virtual {v0, v1}, Lcom/oplus/physicsengine/dynamics/Body;->setActiveConstraintFrequency(F)V

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateSpringDef:Lcom/oplus/physicsengine/dynamics/spring/SpringDef;

    if-eqz v0, :cond_0

    const-string v0, "SimulateTouch"

    iget-object v1, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/physicsengine/engine/BaseBehavior;->copyBodyFromPropertyBody(Ljava/lang/String;Lcom/oplus/physicsengine/dynamics/Body;)Lcom/oplus/physicsengine/dynamics/Body;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    iget-object p0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateSpringDef:Lcom/oplus/physicsengine/dynamics/spring/SpringDef;

    iput-object v0, p0, Lcom/oplus/physicsengine/dynamics/spring/SpringDef;->bodyB:Lcom/oplus/physicsengine/dynamics/Body;

    :cond_0
    return-void
.end method

.method public onRemove()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->onRemove()V

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mSimulateBody:Lcom/oplus/physicsengine/dynamics/Body;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->destroyBody(Lcom/oplus/physicsengine/dynamics/Body;)Z

    :cond_0
    return-void
.end method

.method public setEnableOut(Z)Lcom/oplus/physicsengine/engine/DragBehavior;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/physicsengine/engine/DragBehavior;->mIsEnableOut:Z

    return-object p0
.end method

.method public setSpringProperty(FF)Lcom/oplus/physicsengine/engine/BaseBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/oplus/physicsengine/engine/BaseBehavior;",
            ">(FF)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/physicsengine/engine/BaseBehavior;->mPropertyBody:Lcom/oplus/physicsengine/dynamics/Body;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/physicsengine/dynamics/Body;->setActiveConstraintFrequency(F)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/oplus/physicsengine/engine/BaseBehavior;->setSpringProperty(FF)Lcom/oplus/physicsengine/engine/BaseBehavior;

    move-result-object p0

    return-object p0
.end method

.method public startBehavior()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->startBehavior()V

    invoke-direct {p0}, Lcom/oplus/physicsengine/engine/DragBehavior;->createSpring()V

    return-void
.end method

.method public stopBehavior()Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/physicsengine/engine/DragBehavior;->destroySpring()V

    invoke-super {p0}, Lcom/oplus/physicsengine/engine/BaseBehavior;->stopBehavior()Z

    move-result p0

    return p0
.end method
