.class public final synthetic Lcom/oplus/settings/feature/password/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:J

.field public final synthetic d:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/r1;->a:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/r1;->b:Landroid/content/Intent;

    iput-wide p3, p0, Lcom/oplus/settings/feature/password/r1;->c:J

    iput-object p5, p0, Lcom/oplus/settings/feature/password/r1;->d:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iput-object p6, p0, Lcom/oplus/settings/feature/password/r1;->e:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/password/r1;->a:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/r1;->b:Landroid/content/Intent;

    iget-wide v2, p0, Lcom/oplus/settings/feature/password/r1;->c:J

    iget-object v4, p0, Lcom/oplus/settings/feature/password/r1;->d:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget-object v5, p0, Lcom/oplus/settings/feature/password/r1;->e:[B

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->a(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V

    return-void
.end method
