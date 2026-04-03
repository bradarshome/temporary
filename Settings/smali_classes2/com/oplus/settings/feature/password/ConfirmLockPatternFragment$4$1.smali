.class Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->startCheckPattern(Ljava/util/List;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;

.field final synthetic val$credential:Lcom/android/internal/widget/LockscreenCredential;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$localEffectiveUserId:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;Lcom/android/internal/widget/LockscreenCredential;ILandroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->this$1:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$credential:Lcom/android/internal/widget/LockscreenCredential;

    iput p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$localEffectiveUserId:I

    iput-object p4, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(ZI)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->this$1:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;

    iget-object v0, v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->G(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Landroid/os/AsyncTask;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$credential:Lcom/android/internal/widget/LockscreenCredential;

    iget v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$localEffectiveUserId:I

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LockSettingsHelper;->savePattern(Lcom/android/internal/widget/LockscreenCredential;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$intent:Landroid/content/Intent;

    const-string/jumbo v1, "password"

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$credential:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->this$1:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;

    iget-object v0, v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->u(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/settings/password/CredentialCheckResultTracker;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$intent:Landroid/content/Intent;

    iget p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4$1;->val$localEffectiveUserId:I

    invoke-virtual {v0, p1, v1, p2, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    return-void
.end method
