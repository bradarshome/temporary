.class public Lcom/oplus/settings/feature/homepage/search/SearchPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/search/SearchContract$Presenter;
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;,
        Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/settings/feature/homepage/search/SearchContract$Presenter;",
        "Landroid/app/LoaderManager$LoaderCallbacks<",
        "Ljava/util/List<",
        "+",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final BIND_TIMES:I = 0x5

.field private static final DELAY_100:I = 0x64

.field private static final ENGINEER_MODE_COMMAND_LENGTH:I = 0x4

.field private static final SEARCH_HISTORY_MAX_COUNT:I = 0x28

.field private static final SPECIAL_ENGINEER_MODE_COMMAND:Ljava/lang/String; = "##467#"

.field private static final TAG:Ljava/lang/String; = "SearchPresenter"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mBindTime:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mCanSearch:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mEngineerModeQuery:Ljava/lang/String;

.field private mFirstSearchFromAttach:Z

.field private volatile mHistories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAttached:Z

.field private final mIsSearchServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mQuery:Ljava/lang/String;

.field private volatile mRecommends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;"
        }
    .end annotation
.end field

.field private mSavedQueryController:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;

.field private volatile mSearchIndexCallback:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;

.field private final mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

.field private mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

.field private final mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

.field private mStartQueryTime:J

.field private mUpdateIndexing:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchContract$View;Landroid/app/Activity;)V
    .locals 4
    .param p1    # Lcom/oplus/settings/feature/homepage/search/SearchContract$View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-direct {v0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mCanSearch:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsSearchServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mBindTime:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mStartQueryTime:J

    iput-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mFirstSearchFromAttach:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchIndexCallback:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->bindSearchService()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->lambda$attach$1(Ljava/util/List;)V

    return-void
.end method

.method private bindSearchService()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindSearchService: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsAttached: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p0, "bindSearchService: not attached, will not bind search service again;"

    invoke-static {v1, p0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->setContextMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsSearchServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mBindTime:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindSearchService: bindSearchService: mBindTime: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mBindTime:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mBindTime:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x5

    if-le v0, v3, :cond_1

    const-string p0, "bindSearchService: bind time exceed the limit times, will not bind again;"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    if-nez v0, :cond_2

    const-string p0, "bindSearchService: is not attached, will not bind again;"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Lcom/oplus/settings/feature/homepage/search/p0;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    invoke-static {}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->getServiceIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_3
    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->lambda$runOnUiThread$4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->lambda$attach$0()V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->lambda$onIndexProgress$2()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->lambda$onLoadFinished$3(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mBindTime:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mCanSearch:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private isSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    invoke-interface {p0}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->isSearchMode()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    return p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsSearchServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private synthetic lambda$attach$0()V
    .locals 2

    const-string v0, "SearchPresenter"

    const-string v1, "SearchPreloadFinishCallback onPreloadFinish"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->onIndexProgress()V

    return-void
.end method

.method private synthetic lambda$attach$1(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$2;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onIndexProgress$2()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    invoke-interface {v0}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->getQuery()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->search(Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$onLoadFinished$3(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    invoke-interface {v0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->showSearchResult(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mFirstSearchFromAttach:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mFirstSearchFromAttach:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mStartQueryTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showSearchResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "search_cast_time"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    const-string p1, "20012"

    invoke-static {p0, p1, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$runOnUiThread$4(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->isSearchMode()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "SearchPresenter"

    const-string/jumbo p1, "search view detached or is not in search mode. wont exec ui task."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private loadRecommends()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    const/4 p0, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Landroid/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroid/app/LoaderManager$LoaderCallbacks;)Landroid/content/Loader;

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchIndexCallback:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/android/settings/intelligence/search/SearchManagerWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/oplus/settings/feature/homepage/search/SearchContract$View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    return-object p0
.end method

.method private onIndexProgress()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/search/o0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/o0;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mRecommends:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mUpdateIndexing:Z

    return-void
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    if-nez v0, :cond_0

    const-string p0, "SearchPresenter"

    const-string/jumbo p1, "search view not attached or detached, won\'t exec ui task."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/search/j0;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/j0;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->bindSearchService()V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->loadRecommends()V

    return-void
.end method

.method private tryLoadSavedQueries()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SearchPresenter"

    const-string/jumbo v0, "tryLoadSavedQueries: query is not empty"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSavedQueryController:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->loadSavedQueries()V

    :cond_1
    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->onIndexProgress()V

    return-void
.end method

.method private unbindSearchService()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unbindSearchService: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsAttached: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mBindTime:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unbindSearchService:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private updateSearchIndexAsync(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mUpdateIndexing:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mCanSearch:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;

    invoke-direct {v0, p0, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchIndexCallback:Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-virtual {p0, p1, v0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->updateSearchIndexAsync(ZLcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->tryLoadSavedQueries()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->unbindSearchService()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->updateSearchIndexAsync(Z)V

    return-void
.end method


# virtual methods
.method public attach()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attach: mIsAttached: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mFirstSearchFromAttach:Z

    iget-boolean v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->isNullData()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$1;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    const-string p0, "attach: attached, will not attach again;"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->readOrderInterventionFile(Landroid/content/Context;)V

    const-string/jumbo v0, "setSearchPreloadFinishCallback"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->Companion:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;->getInstance()Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/l0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/l0;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->setSearchPreloadCallBack(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/m0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/m0;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    new-instance v4, Lcom/oplus/settings/feature/homepage/search/n0;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/homepage/search/n0;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;-><init>(Landroid/content/Context;Landroid/app/LoaderManager;Lcom/android/settings/intelligence/search/SearchManagerWrapper;Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController$OnSavedQueryLoadListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSavedQueryController:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;

    return-void
.end method

.method public clearHistories()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSavedQueryController:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->removeQueries(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public clearQueryWords(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSavedQueryController:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;

    invoke-virtual {v0, p1}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->removeQueries(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/i0;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public detach()V
    .locals 2

    const-string v0, "SearchPresenter"

    const-string v1, "detach: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->unbindSearchService()V

    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->clearDatas()V

    sget-object p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->Companion:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;->getInstance()Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->setSearchPreloadCallBack(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;)V

    return-void
.end method

.method public getAISearchCache(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->getAISearchCache(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getHistories()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    return-object p0
.end method

.method public getRecommends()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mRecommends:Ljava/util/List;

    return-object p0
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;>;"
        }
    .end annotation

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Lcom/android/settings/intelligence/search/SearchResultLoader;

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-direct {p1, p2, v0, p0}, Lcom/android/settings/intelligence/search/SearchResultLoader;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onExitSearchMode()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->onLoadFinished(Landroid/content/Loader;Ljava/util/List;)V

    return-void
.end method

.method public onLoadFinished(Landroid/content/Loader;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/oplus/settings/feature/homepage/search/k0;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/homepage/search/k0;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public refreshIndex()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/romupdate/SearchOrderInterventionParser;->readOrderInterventionFile(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshIndex mIsSearchServiceConnected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsSearchServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsSearchServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->updateSearchIndexAsync(Z)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "refreshIndex: bind search service again if disconnected;"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->bindSearchService()V

    :goto_0
    return-void
.end method

.method public saveAISearchCache(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$4;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public saveHistory(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSavedQueryController:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;

    invoke-virtual {v0, p1}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->saveQuery(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    invoke-interface {v1, p1, v0}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->addSearchHistory(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/f0;->a(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/search/g0;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSavedQueryController:Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;

    invoke-virtual {v1, v0}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryController;->removeQueries(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    invoke-interface {v0}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->removeLastSearchHistory()V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/h0;->a(Ljava/util/List;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    const/4 v1, -0x1

    invoke-interface {v0, p1, v1}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->addSearchHistory(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mHistories:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/f0;->a(Ljava/util/List;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public search(Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsAttached:Z

    const-string v1, "SearchPresenter"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "detached, won\'t exec search "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "query same "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", won\'t search."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "search "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchView:Lcom/oplus/settings/feature/homepage/search/SearchContract$View;

    invoke-interface {p2}, Lcom/oplus/settings/feature/homepage/search/SearchContract$View;->isEmptyAiShow()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "isEmptyAiShow, won\'t search."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/app/LoaderManager;->destroyLoader(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mCanSearch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mCanSearch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "can not search "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mStartQueryTime:J

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mEngineerModeQuery:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_6

    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mEngineerModeQuery:Ljava/lang/String;

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "search: mEngineerModeQuery: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mEngineerModeQuery:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    const-string v1, "*#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    const-string v1, "##467#"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mEngineerModeQuery:Ljava/lang/String;

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    const-string p2, "#"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x4

    if-lt p1, p2, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.oplus.engineermode.EngineerModeMain"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x1000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo p2, "order"

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mActivity:Landroid/app/Activity;

    const-string/jumbo v0, "oplus.permission.OPLUS_COMPONENT_SAFE"

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mQuery:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mEngineerModeQuery:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p2, v0, v2, p0}, Landroid/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroid/app/LoaderManager$LoaderCallbacks;)Landroid/content/Loader;

    :cond_9
    :goto_0
    return-void
.end method

.method public tryRefreshIndex()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mUpdateIndexing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mIsSearchServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->updateSearchIndexAsync(Z)V

    return-void
.end method

.method public updateHighClick(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$3;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$3;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public updateHighRecommend(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->updateHighRecommend(Ljava/util/List;)V

    return-void
.end method
