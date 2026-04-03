.class Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipGroupEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChipGroupAnimatorImpl"
.end annotation


# instance fields
.field private mController:Lcom/coui/appcompat/chip/COUIChipGroup;

.field private final mDrawingBounds:Landroid/graphics/RectF;

.field private mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

.field private final mRealBounds:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipGroupEditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->initAnimation()V

    return-void
.end method

.method private initAnimation()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl$1;

    const-string v1, "ChipGroupAnimatorImpl"

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl$1;-><init>(Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;Ljava/lang/String;)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private updateRealBounds(IIII)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float p1, p1

    cmpl-float v1, v1, p1

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, p2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, p3

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v1, p4

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->access$000(Lcom/coui/appcompat/chip/COUIChipGroupEditText;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, p2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    int-to-float v1, p2

    int-to-float v2, p3

    int-to-float v3, p4

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    :cond_0
    return-void
.end method

.method public forceFinishAllAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_0
    return-void
.end method

.method public getDrawingBounds(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public getX()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    return p0
.end method

.method public isChipAnimationRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    return p0
.end method

.method public resetChipGroupAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public setX(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method public unbindController()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChipGroupEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    return-void
.end method

.method public updateAttachState(ZZ)V
    .locals 0

    return-void
.end method

.method public updateChipRealBounds(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;->updateRealBounds(IIII)V

    return-void
.end method
