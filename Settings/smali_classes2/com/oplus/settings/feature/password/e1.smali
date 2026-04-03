.class public final synthetic Lcom/oplus/settings/feature/password/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;

.field public final synthetic c:Lcom/oplus/settings/feature/password/PasswordProtectFragment;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Lcom/oplus/settings/feature/password/PasswordProtectFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/e1;->a:Z

    iput-object p2, p0, Lcom/oplus/settings/feature/password/e1;->b:Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/e1;->c:Lcom/oplus/settings/feature/password/PasswordProtectFragment;

    iput-boolean p4, p0, Lcom/oplus/settings/feature/password/e1;->d:Z

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/e1;->a:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/password/e1;->b:Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/e1;->c:Lcom/oplus/settings/feature/password/PasswordProtectFragment;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/e1;->d:Z

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;->b(ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Lcom/oplus/settings/feature/password/PasswordProtectFragment;ZLandroid/content/DialogInterface;)V

    return-void
.end method
