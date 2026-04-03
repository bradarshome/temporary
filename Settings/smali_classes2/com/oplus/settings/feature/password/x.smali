.class public final synthetic Lcom/oplus/settings/feature/password/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

.field public final synthetic b:Lcom/android/internal/widget/LockscreenCredential;

.field public final synthetic c:Lcom/android/internal/widget/LockscreenCredential;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/x;->a:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/x;->b:Lcom/android/internal/widget/LockscreenCredential;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/x;->c:Lcom/android/internal/widget/LockscreenCredential;

    return-void
.end method


# virtual methods
.method public final onVerified(Lcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/x;->a:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/x;->b:Lcom/android/internal/widget/LockscreenCredential;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/x;->c:Lcom/android/internal/widget/LockscreenCredential;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->k(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/VerifyCredentialResponse;I)V

    return-void
.end method
