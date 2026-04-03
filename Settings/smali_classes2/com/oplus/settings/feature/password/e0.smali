.class public final synthetic Lcom/oplus/settings/feature/password/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

.field public final synthetic b:Lcom/android/internal/widget/LockscreenCredential;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/e0;->a:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/e0;->b:Lcom/android/internal/widget/LockscreenCredential;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/e0;->a:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/e0;->b:Lcom/android/internal/widget/LockscreenCredential;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->q(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V

    return-void
.end method
