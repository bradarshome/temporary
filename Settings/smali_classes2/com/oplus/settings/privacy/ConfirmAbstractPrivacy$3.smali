.class Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->animateToPasswordVerify()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p1, "ConfirmAbstractPrivacy"

    const-string/jumbo v0, "onAnimationEnd: exit end. "

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iget-object p1, p1, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getBiometricView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->m(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->m(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)Landroid/widget/RelativeLayout;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string p0, "ConfirmAbstractPrivacy"

    const-string/jumbo p1, "onAnimationStart: exit start. "

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
