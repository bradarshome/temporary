.class Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->startCheckPassword(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$localEffectiveUserId:I

.field final synthetic val$pin:Lcom/android/internal/widget/LockscreenCredential;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Landroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->val$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->val$pin:Lcom/android/internal/widget/LockscreenCredential;

    iput p4, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->val$localEffectiveUserId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(ZI)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->z(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Landroid/os/AsyncTask;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->C(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->val$intent:Landroid/content/Intent;

    const-string/jumbo v1, "password"

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->val$pin:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->val$intent:Landroid/content/Intent;

    iget p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;->val$localEffectiveUserId:I

    invoke-static {v0, p1, v1, p2, p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->D(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;ZLandroid/content/Intent;II)V

    return-void
.end method
