.class public final synthetic Lcom/oplus/settings/feature/password/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:J

.field public final synthetic d:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/n0;->a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/n0;->b:Landroid/content/Intent;

    iput-wide p3, p0, Lcom/oplus/settings/feature/password/n0;->c:J

    iput-object p5, p0, Lcom/oplus/settings/feature/password/n0;->d:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/n0;->a:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/n0;->b:Landroid/content/Intent;

    iget-wide v2, p0, Lcom/oplus/settings/feature/password/n0;->c:J

    iget-object p0, p0, Lcom/oplus/settings/feature/password/n0;->d:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->f(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V

    return-void
.end method
