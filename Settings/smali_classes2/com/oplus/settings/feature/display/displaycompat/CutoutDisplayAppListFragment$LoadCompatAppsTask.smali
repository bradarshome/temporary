.class Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadCompatAppsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->n(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    if-eqz p0, :cond_0

    .line 4
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->o(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onPreExecute()V
    .locals 1

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->p(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Z)V

    :cond_0
    return-void
.end method
