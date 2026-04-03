.class Lcom/oplus/settings/feature/face/FaceAnimator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/face/FaceAnimator;->playAlphaAnimation(Landroid/view/View;Landroid/view/View;Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;

.field final synthetic val$view1:Landroid/view/View;

.field final synthetic val$view2:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceAnimator$1;->val$view1:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/FaceAnimator$1;->val$view2:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/FaceAnimator$1;->val$listener:Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceAnimator$1;->val$view1:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceAnimator$1;->val$view1:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceAnimator$1;->val$view2:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceAnimator$1;->val$listener:Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;->onAnimationEnd()V

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
