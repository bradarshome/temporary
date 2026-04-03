.class Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/ChoosePatternPrivacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private patternInProgress()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    iget-object v0, v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->lockpattern_recording_inprogress:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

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

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->o(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->n(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    iget v1, v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->m(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->m(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onPasswordSetCompleted()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->updateChooseState(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "null chosen pattern in stage \'need to confirm"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-nez v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    sget p1, Lcom/android/settings/R$string;->oplus_lockpattern_recording_incorrect_too_short:I

    iput p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInvalidTips:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->updateChooseState(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->p(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->q(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->checkRepeat(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected mChooseState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    iget p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " when entering the pattern."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onPatternStart()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->o(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-static {v1}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;->n(Lcom/oplus/settings/privacy/ChoosePatternPrivacy;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->patternInProgress()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    :cond_1
    return-void
.end method
