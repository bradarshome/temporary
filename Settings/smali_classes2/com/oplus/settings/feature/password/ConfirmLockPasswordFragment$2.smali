.class Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->handleAttemptLockout(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->y(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->w(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    :goto_0
    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->E(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->v(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->B(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V

    :cond_1
    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->y(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->A(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->x(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->access$000(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->u(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    sget v0, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    invoke-static {p2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->x(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->u(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->u(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->t(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    sget p2, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->x(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)I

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
