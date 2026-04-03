.class public final synthetic Lcom/oplus/settings/feature/password/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/android/internal/widget/LockscreenCredential;

.field public final synthetic d:Lcom/android/internal/widget/LockscreenCredential;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Landroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/l;->a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/l;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/l;->c:Lcom/android/internal/widget/LockscreenCredential;

    iput-object p4, p0, Lcom/oplus/settings/feature/password/l;->d:Lcom/android/internal/widget/LockscreenCredential;

    return-void
.end method


# virtual methods
.method public final onVerified(Lcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/password/l;->a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/l;->b:Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/l;->c:Lcom/android/internal/widget/LockscreenCredential;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/l;->d:Lcom/android/internal/widget/LockscreenCredential;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->m(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Landroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/VerifyCredentialResponse;I)V

    return-void
.end method
