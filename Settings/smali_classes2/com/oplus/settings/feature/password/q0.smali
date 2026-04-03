.class public final synthetic Lcom/oplus/settings/feature/password/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/q0;->a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/q0;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/q0;->c:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    return-void
.end method


# virtual methods
.method public final onChallengeGenerated(IIJ)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/q0;->a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/q0;->b:Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/q0;->c:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->c(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;IIJ)V

    return-void
.end method
