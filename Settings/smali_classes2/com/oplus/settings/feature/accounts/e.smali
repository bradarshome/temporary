.class public final synthetic Lcom/oplus/settings/feature/accounts/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;

.field public final synthetic b:Landroid/content/DialogInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accounts/e;->a:Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;

    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/e;->b:Landroid/content/DialogInterface;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/e;->a:Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/e;->b:Landroid/content/DialogInterface;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;->h(Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;Landroid/content/DialogInterface;Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method
