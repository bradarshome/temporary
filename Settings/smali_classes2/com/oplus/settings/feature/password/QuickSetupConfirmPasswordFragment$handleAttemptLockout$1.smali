.class public final Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->handleAttemptLockout(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1",
        "Landroid/os/CountDownTimer;",
        "onFinish",
        "",
        "onTick",
        "millisUntilFinished",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;


# direct methods
.method public constructor <init>(JLcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)V
    .locals 2

    iput-object p3, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->access$setMLockInput$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->access$setMFailCount$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    sget-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;->InputPassword:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->access$updateUi(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->access$setMLockInput$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->access$setMSecondsCountdown$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->access$getMSecondsCountdown$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->access$getMHintText$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;->this$0:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    sget v0, Lcom/android/settings/R$color;->quick_setup_hint_color:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    sget v0, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    invoke-static {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->access$getMSecondsCountdown$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
