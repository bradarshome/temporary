.class Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadSupportAutoLayoutAppsTask"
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
.field final synthetic this$0:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;->this$0:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Lcom/oplus/settings/feature/display/autolayout/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;-><init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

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
    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;->this$0:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->k(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->loadAppList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;->onPostExecute(Ljava/util/List;)V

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
    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;->this$0:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;->this$0:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->l(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;->this$0:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->j(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;->setSearchData(Ljava/util/List;)V

    .line 6
    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;->this$0:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->m(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
