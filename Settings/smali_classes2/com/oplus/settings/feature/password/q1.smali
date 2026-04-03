.class public final synthetic Lcom/oplus/settings/feature/password/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;

.field public final synthetic b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/q1;->a:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/q1;->b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/q1;->c:[B

    return-void
.end method


# virtual methods
.method public final onChecked(Z[B)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/q1;->a:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/q1;->b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/q1;->c:[B

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->b(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;[BZ[B)V

    return-void
.end method
