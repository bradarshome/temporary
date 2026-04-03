.class Lcom/android/settings/password/RemoteLockscreenValidationFragment$1;
.super Landroid/service/remotelockscreenvalidation/IRemoteLockscreenValidationCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/password/RemoteLockscreenValidationFragment;->validateLockscreenGuess(Landroid/service/remotelockscreenvalidation/RemoteLockscreenValidationClient;Lcom/android/internal/widget/LockscreenCredential;[BZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/password/RemoteLockscreenValidationFragment;


# direct methods
.method public constructor <init>(Lcom/android/settings/password/RemoteLockscreenValidationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/password/RemoteLockscreenValidationFragment$1;->this$0:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-direct {p0}, Landroid/service/remotelockscreenvalidation/IRemoteLockscreenValidationCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/password/RemoteLockscreenValidationFragment$1;->this$0:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-static {v0, p1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->d(Lcom/android/settings/password/RemoteLockscreenValidationFragment;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/password/RemoteLockscreenValidationFragment$1;->this$0:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-static {p0}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->f(Lcom/android/settings/password/RemoteLockscreenValidationFragment;)V

    return-void
.end method

.method public onSuccess(Landroid/app/RemoteLockscreenValidationResult;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/password/RemoteLockscreenValidationFragment$1;->this$0:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-static {v0, p1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->e(Lcom/android/settings/password/RemoteLockscreenValidationFragment;Landroid/app/RemoteLockscreenValidationResult;)V

    iget-object p0, p0, Lcom/android/settings/password/RemoteLockscreenValidationFragment$1;->this$0:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-static {p0}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->g(Lcom/android/settings/password/RemoteLockscreenValidationFragment;)V

    return-void
.end method
