.class Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WipePersistentDataTask"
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
.field private mAlreadyShowLoading:Z

.field private mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mHost:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

.field private mOldOrientation:I

.field private mPDBM:Landroid/service/persistentdata/PersistentDataBlockManager;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/service/persistentdata/PersistentDataBlockManager;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mHost:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mPDBM:Landroid/service/persistentdata/PersistentDataBlockManager;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/service/persistentdata/PersistentDataBlockManager;Lcom/oplus/settings/feature/othersettings/recover/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/service/persistentdata/PersistentDataBlockManager;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;Z)Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->setAlreadyShowLoading(Z)Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->showProgressDialog(Landroid/content/Context;)V

    return-void
.end method

.method private setAlreadyShowLoading(Z)Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mAlreadyShowLoading:Z

    return-object p0
.end method

.method private static showProgressDialog(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->main_clear_progress_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->setBlurBackgroundWindow(Z)Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mPDBM:Landroid/service/persistentdata/PersistentDataBlockManager;

    invoke-virtual {p0}, Landroid/service/persistentdata/PersistentDataBlockManager;->wipe()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mPDBM.wipe() failed, e="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AbsClearDataStrategy"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 3
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WipePersistentDataTask#onPostExecute: context is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AbsClearDataStrategy"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mOldOrientation:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mHost:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->f(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/content/Context;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 3

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WipePersistentDataTask#onPreExecute: context is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AbsClearDataStrategy"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mAlreadyShowLoading:Z

    if-nez v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->showProgressDialog(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$WipePersistentDataTask;->mOldOrientation:I

    const/16 p0, 0xe

    invoke-virtual {v1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method
