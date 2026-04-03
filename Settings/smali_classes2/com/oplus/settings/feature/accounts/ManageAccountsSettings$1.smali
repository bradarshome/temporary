.class Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;->updatePreferenceIntents(Landroidx/preference/PreferenceGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

.field final synthetic val$pm:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;Landroid/content/pm/PackageManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$1;->this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$1;->val$pm:Landroid/content/pm/PackageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$1;->this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    iget-object v1, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$1;->val$pm:Landroid/content/pm/PackageManager;

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;->h(Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;Landroid/content/pm/PackageManager;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$1;->this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$1;->this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;->access$000(Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;)Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/app/Activity;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Refusing to launch authenticator intent because it exploits Settings permissions: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManageAccountsSettings"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
