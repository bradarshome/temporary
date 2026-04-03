.class Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private patternInProgress()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->j(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->lockpattern_recording_inprogress:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->h(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;

    move-result-object p0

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

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->m(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->f(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->r(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->e(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->l(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->illegalSettingPassword()V

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->e(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->w(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    sget-object v2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternNotMatch:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->m(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->p(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)F

    move-result p1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->n(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->i(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;

    move-result-object v3

    new-array v5, v0, [Landroid/view/View;

    aput-object v2, v5, v4

    aput-object v3, v5, v1

    invoke-static {p1, v4, v4, v1, v5}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->k(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;

    move-result-object v2

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v4

    invoke-static {p1, v4, v3}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->q(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->s(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->isSystemCloneUserInMainSystem(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->g(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->p(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)F

    move-result p1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->m(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->h(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v5}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->o(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/view/View;

    aput-object v2, v6, v4

    aput-object v3, v6, v1

    aput-object v5, v6, v0

    invoke-static {p1, v4, v1, v4, v6}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->p(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)F

    move-result p1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->m(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->h(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;

    move-result-object v3

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v4

    aput-object v3, v0, v1

    invoke-static {p1, v4, v1, v4, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->j(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;

    move-result-object p0

    new-array v0, v1, [Landroid/view/View;

    aput-object p0, v0, v4

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    goto/16 :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "null chosen pattern in stage \'need to confirm"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->r(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->r(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->ChoiceTooShort:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->r(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->r(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternNotMatch:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected stage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->r(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " when entering the pattern."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    sget-object p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->ChoiceTooShort:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->u(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    sget-object p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->q(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->hasSystemCloneUser()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->s(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)I

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->q(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->t(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;I)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->s(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->q(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v1

    if-ne v0, v1, :cond_b

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0, p1, v4}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->t(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;I)V

    goto :goto_3

    :cond_b
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->v(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;)V

    goto :goto_3

    :cond_c
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->v(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public onPatternStart()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->m(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->f(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;->patternInProgress()V

    return-void
.end method
