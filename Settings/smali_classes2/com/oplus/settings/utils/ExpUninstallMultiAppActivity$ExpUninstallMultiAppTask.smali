.class Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExpUninstallMultiAppTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private packageName:Ljava/lang/String;

.field progressDialog:Landroid/app/ProgressDialog;

.field final synthetic this$0:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->this$0:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->progressDialog:Landroid/app/ProgressDialog;

    iput-object p2, p0, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 2
    new-instance p1, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$PackageDeleteObserver;

    iget-object v0, p0, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->this$0:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

    invoke-direct {p1, v0}, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$PackageDeleteObserver;-><init>(Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ExpSettingsUtils;->removeMultiApp(Ljava/lang/String;Landroid/content/pm/IPackageDeleteObserver$Stub;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreExecute()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->this$0:Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity;

    sget v1, Lcom/android/settings/R$string;->uninstall_title_exp:I

    sget v2, Lcom/android/settings/R$string;->uninstalling_message_exp:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/ExpSettingsUtils;->getProgressDialog(Landroid/content/Context;II)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/utils/ExpUninstallMultiAppActivity$ExpUninstallMultiAppTask;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
