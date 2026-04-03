.class Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeleteTask"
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
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;Lcom/oplus/settings/feature/storage/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;-><init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->u(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->p(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->p(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$StorageListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->q(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)Landroid/view/Menu;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$DeleteTask;->this$0:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->r(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    :cond_1
    return-void
.end method
