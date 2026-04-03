.class public final synthetic Lcom/oplus/settings/feature/password/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

.field public final synthetic b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/r0;->a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/r0;->b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    return-void
.end method


# virtual methods
.method public final onChecked(Z[B)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/r0;->a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/r0;->b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->e(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;Z[B)V

    return-void
.end method
