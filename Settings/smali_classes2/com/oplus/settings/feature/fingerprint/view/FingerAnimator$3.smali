.class Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startTranslationAnimation(Landroid/view/View;Landroid/view/View;ZZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$animatorSet2:Landroid/animation/AnimatorSet;

.field final synthetic val$showFirst:Z

.field final synthetic val$view1:Landroid/view/View;

.field final synthetic val$view2:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$showFirst:Z

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$view1:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$view2:Landroid/view/View;

    iput-object p4, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$animatorSet2:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$showFirst:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$view1:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$view2:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$view1:Landroid/view/View;

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$view2:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator$3;->val$animatorSet2:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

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
