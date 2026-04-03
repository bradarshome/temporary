.class public final synthetic Lcom/oplus/settings/feature/password/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/n;->a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/n;->a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    check-cast p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->h(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    return-void
.end method
