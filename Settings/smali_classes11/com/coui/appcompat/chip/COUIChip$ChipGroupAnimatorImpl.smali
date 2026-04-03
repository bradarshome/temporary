.class Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChipGroupAnimatorImpl"
.end annotation


# instance fields
.field private mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mController:Lcom/coui/appcompat/chip/COUIChipGroup;

.field private final mDrawingBounds:Landroid/graphics/RectF;

.field private mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mHost:Lcom/coui/appcompat/chip/COUIChip;

.field private final mRealBounds:Landroid/graphics/RectF;

.field private mScale:F

.field private mScaleAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mVerticalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChip;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChip;Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mScale:F

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->initAnimation()V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->lambda$initAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private initAnimation()V
    .locals 6

    new-instance v0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl$1;

    const-string v1, "ChipGroupAnimatorImpl"

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl$1;-><init>(Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;Ljava/lang/String;)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v5, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v5, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl$2;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl$2;-><init>(Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;Ljava/lang/String;)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v3, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v3, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mVerticalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl$3;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl$3;-><init>(Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;Ljava/lang/String;)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v5, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v5, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v5, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lcom/coui/appcompat/chip/c;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/chip/c;-><init>(Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl$4;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl$4;-><init>(Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;Ljava/lang/String;)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v1, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mScaleAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private isRTL()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$initAnimation$0(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->onChipHideAnimationEnd(Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;)V

    goto :goto_0

    :cond_0
    const p1, 0x461c4000    # 10000.0f

    cmpl-float p1, p3, p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->onChipShowAnimationEnd(Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateRealBounds(IIII)V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v2, p1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v3, p2

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float v3, p3

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    int-to-float v3, p4

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->isRTL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v0, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    int-to-float v1, p3

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sub-int v3, p3, p1

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    int-to-float v1, p2

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mVerticalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    int-to-float v1, p2

    int-to-float v3, p3

    int-to-float v4, p4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-int p1, p3, p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-int p1, p3, p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    int-to-float p1, p2

    int-to-float p2, p3

    int-to-float p3, p4

    invoke-virtual {p0, v2, p1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    :cond_0
    return-void
.end method

.method public forceFinishAllAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mVerticalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mVerticalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    :cond_2
    return-void
.end method

.method public getAlpha()F
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public getDrawingBounds(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public getScale()F
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mScale:F

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public getX()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    return p0
.end method

.method public getY()F
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    return p0
.end method

.method public isChipAnimationRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mVerticalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public resetChipGroupAnimations()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mVerticalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setScale(F)V
    .locals 2

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mScale:F

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setX(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method public setY(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public unbindController()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHorizontalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mVerticalAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mScale:F

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mDrawingBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mController:Lcom/coui/appcompat/chip/COUIChipGroup;

    return-void
.end method

.method public updateAttachState(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result v0

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v0, p1}, Lcom/coui/appcompat/chip/COUIChip;->access$602(Lcom/coui/appcompat/chip/COUIChip;Z)Z

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v1}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, p1

    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mAlphaAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result v0

    const v1, 0x461c4000    # 10000.0f

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mRealBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    const p2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mScaleAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->this$0:Lcom/coui/appcompat/chip/COUIChip;

    invoke-static {v1}, Lcom/coui/appcompat/chip/COUIChip;->access$600(Lcom/coui/appcompat/chip/COUIChip;)Z

    move-result v1

    if-eqz v1, :cond_3

    move p1, v0

    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->mHost:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateChipRealBounds(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChip$ChipGroupAnimatorImpl;->updateRealBounds(IIII)V

    return-void
.end method
