.class Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->getFailAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->s(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->s(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->s(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->s(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    return-void
.end method
