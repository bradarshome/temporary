.class Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadSupportParallelWorldAppsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;Lcom/oplus/settings/feature/display/parallel/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;-><init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->lambda$onPostExecute$0(Lcom/oplus/settings/feature/display/compatible/FoldDao;)V

    return-void
.end method

.method private synthetic lambda$onPostExecute$0(Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->g(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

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
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->m(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->i(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->g(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    new-instance v0, Lcom/oplus/settings/feature/display/parallel/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/parallel/b;-><init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 6
    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->l(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;Ljava/util/List;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
