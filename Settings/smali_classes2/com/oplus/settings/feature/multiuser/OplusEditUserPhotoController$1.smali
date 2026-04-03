.class Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->copyAndCropPhoto(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
.field final synthetic this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

.field final synthetic val$pictureUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    iput-object p2, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->val$pictureUri:Landroid/net/Uri;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->j(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->val$pictureUri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->o(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-static {v0, p0}, Llibcore/io/Streams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_0

    .line 6
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v0, :cond_3

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz p0, :cond_1

    .line 7
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    if-eqz v0, :cond_2

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 8
    :goto_4
    const-string p1, "Failed to copy photo"

    const/4 v0, 0x1

    const-string v1, "OplusEditUserPhotoController"

    invoke-static {v1, p1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_3
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->k(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;

    invoke-static {p0}, Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;->u(Lcom/oplus/settings/feature/multiuser/OplusEditUserPhotoController;)V

    return-void
.end method
