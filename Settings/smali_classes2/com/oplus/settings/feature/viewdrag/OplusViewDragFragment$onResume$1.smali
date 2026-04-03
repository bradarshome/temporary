.class public final Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;",
        "onSearchFail",
        "",
        "msg",
        "",
        "onSearchSuccess",
        "data",
        "",
        "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSearchFail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSearchSuccess(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/viewdrag/util/AppDao;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->access$getMPreferenceListCategory$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->access$setMIsEmpty$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->access$getMOplusViewDragSearchFeature$p(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;)Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragSearchFeature;->setSearchData(Ljava/util/List;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->access$addPreferenceList(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;Ljava/util/List;)V

    :cond_3
    return-void
.end method
