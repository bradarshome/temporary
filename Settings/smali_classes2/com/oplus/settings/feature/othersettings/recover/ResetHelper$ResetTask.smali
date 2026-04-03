.class Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResetTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private mHost:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;",
            ">;"
        }
    .end annotation
.end field

.field private mPreExecuteProgressDialog:Landroid/app/Dialog;

.field private mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mHost:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    const/4 v0, 0x3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    const-string v1, "ResetHelper"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->g(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->g(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)Landroid/content/Context;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->processPreExecute(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_1
    :goto_0
    const-string p0, "doInBackground: host or context is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResetTask#onPostExecute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResetHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    .line 4
    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->g(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    .line 5
    const-string/jumbo p0, "onPostExecute: host context is not activity"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->g(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 7
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mPreExecuteProgressDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 10
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->i(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->j(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Z)V

    goto :goto_0

    .line 13
    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    invoke-static {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->j(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Z)V

    :goto_0
    return-void

    .line 14
    :cond_6
    :goto_1
    const-string/jumbo p0, "onPostExecute: activity is finishing or destroyed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 4

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->g(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->g(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->getPreExecuteProgressDialogMsg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/oplus/settings/utils/RotatingDialog;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->g(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_Rotating:I

    invoke-direct {v2, v0, v3, v1}, Lcom/oplus/settings/utils/RotatingDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/settings/utils/RotatingDialog;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;->mPreExecuteProgressDialog:Landroid/app/Dialog;

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "ResetHelper"

    const-string/jumbo v0, "onPreExecute: host or context is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
