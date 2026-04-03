.class Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->countdownForFingerprint(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    const-string v0, "ConfirmLockPatternFragment"

    const-string v1, "countdownForFingerprint onFinish"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->v(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->F(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->M(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->B(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->x(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->lockpattern_need_to_unlock_fingerprint:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->w(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$000(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->startListening()V

    :cond_1
    return-void
.end method

.method public onTick(J)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->B(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->v(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p1, p1

    if-lez p1, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->w(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    sget v0, Lcom/android/settings/R$string;->keyguard_fingerprint_pattern_too_many_failed_attempts_countdown:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
