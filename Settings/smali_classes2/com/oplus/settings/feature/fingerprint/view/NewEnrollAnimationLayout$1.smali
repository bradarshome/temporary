.class Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->startFinishAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->d(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->d(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->c(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$1;->this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->c(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->startFinishAnimation()V

    return-void
.end method
