.class Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->showLowQualityDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->h(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->v(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;Lcom/android/internal/widget/LockscreenCredential;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$2;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->q(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    return-void
.end method
