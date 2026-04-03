.class Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->handleAttemptLockout(J)V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->J(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->y(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->I(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->F(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->H(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->w(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->D(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->access$1700(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->x(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->lockpassword_remote_validation_header:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->w(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->lockpassword_remote_validation_pattern_details:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->w(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->x(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    sget p2, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->D(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
