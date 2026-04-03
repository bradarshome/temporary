.class Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->lambda$onSearchFail$1()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->lambda$onSearchSuccess$0(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onSearchFail$1()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->w(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->w(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)Landroidx/preference/Preference;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onSearchSuccess$0(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->x(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->x(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->y(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->w(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->w(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)Landroidx/preference/Preference;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onSearchFail(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/navbar/predictback/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/navbar/predictback/a;-><init>(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSearchSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/navbar/predictback/util/AppDao;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->this$0:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/navbar/predictback/b;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/navbar/predictback/b;-><init>(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
