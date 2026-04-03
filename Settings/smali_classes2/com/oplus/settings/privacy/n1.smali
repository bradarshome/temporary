.class public final synthetic Lcom/oplus/settings/privacy/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/n1;->a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    iput-boolean p2, p0, Lcom/oplus/settings/privacy/n1;->b:Z

    iput-object p3, p0, Lcom/oplus/settings/privacy/n1;->c:Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;

    iput-object p4, p0, Lcom/oplus/settings/privacy/n1;->d:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/oplus/settings/privacy/n1;->e:Z

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/privacy/n1;->a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/n1;->b:Z

    iget-object v2, p0, Lcom/oplus/settings/privacy/n1;->c:Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;

    iget-object v3, p0, Lcom/oplus/settings/privacy/n1;->d:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/oplus/settings/privacy/n1;->e:Z

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->D(Lcom/oplus/settings/privacy/PrivacySettingsFragment;ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Landroid/content/Context;ZLandroid/content/DialogInterface;)V

    return-void
.end method
