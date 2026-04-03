.class Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->showFailedAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "ConfirmNumberPrivacy"

    const-string p1, "failedAnimator onAnimationCancel"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "ConfirmNumberPrivacy"

    const-string v0, "failedAnimator onAnimationEnd"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    iget v0, p1, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmState:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->t(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)Lcom/coui/appcompat/lockview/COUISimpleLock;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->r(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->r(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->r(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->u(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->w(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "ConfirmNumberPrivacy"

    const-string p1, "failedAnimator onAnimationRepeat"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "ConfirmNumberPrivacy"

    const-string p1, "failedAnimator onAnimationStart"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
