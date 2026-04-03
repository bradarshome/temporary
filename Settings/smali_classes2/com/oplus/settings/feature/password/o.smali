.class public final synthetic Lcom/oplus/settings/feature/password/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

.field public final synthetic b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/o;->a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/o;->b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/o;->a:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/o;->b:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->i(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;Landroid/view/View;)V

    return-void
.end method
