.class final Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FileSizeUpdateTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->this$0:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;Lcom/oplus/settings/feature/storage/controller/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;-><init>(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Long;
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->this$0:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->f(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)Ljava/util/ArrayList;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->this$0:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->f(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->this$0:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->f(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/storage/models/OtherFile;

    .line 4
    iget-wide v2, p1, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    add-long/2addr v0, v2

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Long;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->this$0:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->g(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)Landroidx/preference/PreferenceFragmentCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->this$0:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->g(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)Landroidx/preference/PreferenceFragmentCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->this$0:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    const/16 v0, 0x12

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;->onPostExecute(Ljava/lang/Long;)V

    return-void
.end method
