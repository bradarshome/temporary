.class public Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;
.super Lcom/android/settingslib/utils/AsyncLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/utils/AsyncLoader<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "SavedQueryRemover"


# instance fields
.field private final mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

.field private mWordQuerys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/utils/AsyncLoader;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->mWordQuerys:Ljava/util/List;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    return-void
.end method


# virtual methods
.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->loadInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public loadInBackground()Ljava/lang/Void;
    .locals 2

    .line 2
    const-string v0, "loadInBackground start"

    const-string v1, "SavedQueryRemover"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->mWordQuerys:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->mWordQuerys:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->removeSavedQueryWord(Ljava/util/List;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->removeSavedQueryWords()V

    .line 6
    :goto_1
    const-string p0, "loadInBackground end"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onDiscardResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->onDiscardResult(Ljava/lang/Void;)V

    return-void
.end method

.method public onDiscardResult(Ljava/lang/Void;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWordQuerys(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->mWordQuerys:Ljava/util/List;

    return-void
.end method
