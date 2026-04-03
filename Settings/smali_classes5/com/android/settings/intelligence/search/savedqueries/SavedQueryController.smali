.class public Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController$OnSavedQueryLoadListener;
    }
.end annotation


# static fields
.field private static final ARG_QUERY:Ljava/lang/String; = "remove_query"

.field private static final QUERY_WORDS:Ljava/lang/String; = "query_words"

.field private static final TAG:Ljava/lang/String; = "SearchSavedQueryCtrl"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLoaderManager:Landroid/app/LoaderManager;

.field private final mOnSavedQueryLoadListener:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController$OnSavedQueryLoadListener;

.field private final mSearchManagerWrapper:Lcom/android/settings/intelligence/search/SearchManagerWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/LoaderManager;Lcom/android/settings/intelligence/search/SearchManagerWrapper;Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController$OnSavedQueryLoadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mLoaderManager:Landroid/app/LoaderManager;

    iput-object p3, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mSearchManagerWrapper:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iput-object p4, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mOnSavedQueryLoadListener:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController$OnSavedQueryLoadListener;

    return-void
.end method


# virtual methods
.method public loadSavedQueries()V
    .locals 3

    const-string v0, "SearchSavedQueryCtrl"

    const-string v1, "loadSavedQueries"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mLoaderManager:Landroid/app/LoaderManager;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroid/app/LoaderManager$LoaderCallbacks;)Landroid/content/Loader;

    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreateLoader loaderId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchSavedQueryCtrl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryLoader;

    iget-object p2, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mSearchManagerWrapper:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-direct {p1, p2, p0}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryLoader;-><init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;

    iget-object v0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mSearchManagerWrapper:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-direct {p1, v0, p0}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;-><init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V

    const-string/jumbo p0, "query_words"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, p0}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRemover;->setWordQuerys(Ljava/util/List;)V

    :cond_2
    return-object p1

    :cond_3
    new-instance p1, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;

    iget-object v0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mSearchManagerWrapper:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    const-string/jumbo v1, "remove_query"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p0, p2}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryRecorder;-><init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;Ljava/lang/String;)V

    return-object p1
.end method

.method public onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onLoadFinished loaderId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Loader;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchSavedQueryCtrl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Loader;->getId()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mOnSavedQueryLoadListener:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController$OnSavedQueryLoadListener;

    check-cast p2, Ljava/util/List;

    invoke-interface {p0, p2}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController$OnSavedQueryLoadListener;->onLoadFinished(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mLoaderManager:Landroid/app/LoaderManager;

    invoke-virtual {p0, v0}, Landroid/app/LoaderManager;->destroyLoader(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mLoaderManager:Landroid/app/LoaderManager;

    invoke-virtual {p0, v0}, Landroid/app/LoaderManager;->destroyLoader(I)V

    :goto_0
    return-void
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .locals 0

    return-void
.end method

.method public removeQueries(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "SearchSavedQueryCtrl"

    const-string/jumbo v1, "removeQueries"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "query_words"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mLoaderManager:Landroid/app/LoaderManager;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0, p0}, Landroid/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroid/app/LoaderManager$LoaderCallbacks;)Landroid/content/Loader;

    return-void
.end method

.method public saveQuery(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveQuery query = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchSavedQueryCtrl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "remove_query"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->mLoaderManager:Landroid/app/LoaderManager;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0, p0}, Landroid/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroid/app/LoaderManager$LoaderCallbacks;)Landroid/content/Loader;

    return-void
.end method
