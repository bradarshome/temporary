.class Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;ILandroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->lambda$startVerifyPattern$0(ILandroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/VerifyCredentialResponse;I)V

    return-void
.end method

.method private isInternalActivity()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p0, p0, Lcom/android/settings/password/ConfirmLockPattern$InternalActivity;

    return p0
.end method

.method private synthetic lambda$startVerifyPattern$0(ILandroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->G(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Landroid/os/AsyncTask;)V

    invoke-virtual {p6}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startVerifyPattern: matched: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mReturnCredentials: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$1500(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfirmLockPatternFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$1600(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p6}, Lcom/android/internal/widget/VerifyCredentialResponse;->getGatekeeperPasswordHandle()J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "startVerifyPattern: gatekeeperHandle: "

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gk_pw_handle"

    invoke-virtual {p2, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string p1, "hw_auth_token"

    invoke-virtual {p6}, Lcom/android/internal/widget/VerifyCredentialResponse;->getGatekeeperHAT()[B

    move-result-object p6

    invoke-virtual {p2, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :goto_0
    invoke-static {p3, p4}, Lcom/oplus/settings/utils/LockSettingsHelper;->savePattern(Lcom/android/internal/widget/LockscreenCredential;I)V

    const-string/jumbo p1, "password"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->u(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/settings/password/CredentialCheckResultTracker;

    move-result-object p0

    invoke-virtual {p0, v0, p2, p7, p5}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    return-void
.end method

.method private startCheckPattern(Ljava/util/List;Landroid/content/Intent;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$1200(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->K(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;ZLandroid/content/Intent;IIZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$1300(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I

    move-result v0

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToCredential(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$1400(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;

    invoke-direct {v3, p0, p1, v0, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;Lcom/android/internal/widget/LockscreenCredential;ILandroid/content/Intent;)V

    invoke-static {v2, p1, v0, v3}, Lcom/android/internal/widget/LockPatternChecker;->checkCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->G(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Landroid/os/AsyncTask;)V

    return-void
.end method

.method private startVerifyPattern(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;I)V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$800(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$900(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I

    move-result v8

    new-instance v9, Lcom/oplus/settings/feature/password/i0;

    move-object v1, v9

    move-object v2, p0

    move v3, p3

    move-object v4, p2

    move-object v5, p1

    move v6, v8

    move v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/password/i0;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;ILandroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    if-ne v0, v8, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$1000(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object p2

    invoke-static {p2, p1, v8, p3, v9}, Lcom/android/internal/widget/LockPatternChecker;->verifyCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;)Landroid/os/AsyncTask;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$1100(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object p2

    invoke-static {p2, p1, v8, p3, v9}, Lcom/android/internal/widget/LockPatternChecker;->verifyTiedProfileChallenge(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;)Landroid/os/AsyncTask;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->G(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Landroid/os/AsyncTask;)V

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

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->B(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->t(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPatternDetected(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->C(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/os/AsyncTask;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->B(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object p1

    sget-object v0, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->L(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->NeedToUnlock:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->O(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->B(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToCredential(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "ConfirmLockPatternFragment"

    const-string/jumbo p1, "onPatternDetected patternToString is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->z(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->N(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$100(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v2, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->E(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$200(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->A(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/progressbar/COUILoadingView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$300(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$400(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/button/COUIButton;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    return-void

    :cond_4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$500(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->isInternalActivity()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    invoke-direct {p0, v0, v2, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->startVerifyPattern(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;I)V

    return-void

    :cond_5
    iget-object v3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$600(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->isInternalActivity()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, v0, v2, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->startVerifyPattern(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;I)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->u(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/settings/password/CredentialCheckResultTracker;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$700(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I

    move-result p0

    invoke-virtual {p1, v1, v2, v1, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    return-void

    :cond_7
    invoke-direct {p0, p1, v2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->startCheckPattern(Ljava/util/List;Landroid/content/Intent;)V

    return-void
.end method

.method public onPatternStart()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->B(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->t(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->triggerPasswordChannelOpen()V

    return-void
.end method
