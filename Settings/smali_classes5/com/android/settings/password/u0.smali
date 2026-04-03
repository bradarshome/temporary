.class public final synthetic Lcom/android/settings/password/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;ILandroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/password/u0;->a:Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

    iput p2, p0, Lcom/android/settings/password/u0;->b:I

    iput-object p3, p0, Lcom/android/settings/password/u0;->c:Landroid/content/Intent;

    iput p4, p0, Lcom/android/settings/password/u0;->d:I

    return-void
.end method


# virtual methods
.method public final onVerified(Lcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/password/u0;->a:Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

    iget v1, p0, Lcom/android/settings/password/u0;->b:I

    iget-object v2, p0, Lcom/android/settings/password/u0;->c:Landroid/content/Intent;

    iget v3, p0, Lcom/android/settings/password/u0;->d:I

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;->l(Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;ILandroid/content/Intent;ILcom/android/internal/widget/VerifyCredentialResponse;I)V

    return-void
.end method
