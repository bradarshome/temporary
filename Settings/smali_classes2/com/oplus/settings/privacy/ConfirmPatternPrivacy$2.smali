.class Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPatternCellAdded(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onPatternCleared()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->q(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->p(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->q(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    sget-object v1, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Correct:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->q(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object p1

    sget-object v0, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->r(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->s(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->confirmPassword(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPatternStart()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->q(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;->p(Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
