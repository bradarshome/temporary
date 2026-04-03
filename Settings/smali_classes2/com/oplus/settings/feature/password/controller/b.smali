.class public final synthetic Lcom/oplus/settings/feature/password/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/widget/CredentialSwitchPreference$OnMainLayoutClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/b;->a:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/b;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onMainLayoutClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/b;->a:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/b;->b:Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->f(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/content/Intent;)V

    return-void
.end method
