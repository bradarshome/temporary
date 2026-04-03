.class public final synthetic Lcom/oplus/settings/privacy/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/w1;->a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    return-void
.end method


# virtual methods
.method public final onAccountInfoUpdated(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/w1;->a:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;->a(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/os/Bundle;)V

    return-void
.end method
