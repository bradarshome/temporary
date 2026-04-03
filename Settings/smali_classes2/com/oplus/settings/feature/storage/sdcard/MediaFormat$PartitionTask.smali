.class public Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PartitionTask"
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
.field private mDiskId:Ljava/lang/String;

.field private mHasSdCard:Z

.field private mProgressDialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mHasSdCard:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mDiskId:Ljava/lang/String;

    return-void
.end method

.method private onFormatFinish(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$string;->oplus_format_finish_tips_oplus:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->oplus_format_finish_fail_tips:I

    :goto_0
    invoke-static {v0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->c(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private showFormatResult(Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->c(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "format_fail_settings"

    goto :goto_0

    :cond_0
    const-string p1, "format_fail_others"

    :goto_0
    invoke-static {p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->onFormatFinish(Z)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->c(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "format_success_settings"

    goto :goto_1

    :cond_2
    const-string p1, "format_success_others"

    :goto_1
    invoke-static {p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sd card format finish"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->onFormatFinish(Z)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PartitionTask diskId ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mDiskId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mDiskId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mDiskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/storage/StorageManager;->partitionPublic(Ljava/lang/String;)V

    .line 6
    iput-boolean v3, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mHasSdCard:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sd card is remove when format"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mHasSdCard:Z

    :goto_0
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/os/storage/StorageManager;->getVolumes()Ljava/util/List;

    move-result-object v0

    move v4, v2

    .line 10
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "Error occur, e = "

    if-ge v4, v5, :cond_4

    .line 11
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/storage/VolumeInfo;

    if-nez v5, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    iget-object v7, v5, Landroid/os/storage/VolumeInfo;->fsUuid:Ljava/lang/String;

    if-nez v7, :cond_2

    .line 13
    iget-object v5, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {v5}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Format uu is null for volume: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_2
    iget-object v7, v5, Landroid/os/storage/VolumeInfo;->disk:Landroid/os/storage/DiskInfo;

    invoke-virtual {v7}, Landroid/os/storage/DiskInfo;->isSd()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 15
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "has sd card"

    invoke-static {v0, v4}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v5}, Landroid/os/storage/VolumeInfo;->getDiskId()Ljava/lang/String;

    move-result-object v0

    .line 17
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/storage/StorageManager;->partitionPublic(Ljava/lang/String;)V

    .line 18
    iput-boolean v3, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mHasSdCard:Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 19
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mHasSdCard:Z

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    const-wide/16 v2, 0x3e8

    .line 21
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    .line 22
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->b(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->d(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mHasSdCard:Z

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->showFormatResult(Z)V

    return-void
.end method

.method public onPreExecute()V
    .locals 5

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/utils/RotatingDialog;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_Rotating:I

    sget v4, Lcom/android/settings/R$string;->progress_erasing:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/oplus/settings/utils/RotatingDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RotatingDialog;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mProgressDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$PartitionTask;->mHasSdCard:Z

    return-void
.end method
