.class public Lcom/android/settings/intelligence/search/SearchResultLoader;
.super Lcom/android/settingslib/utils/AsyncLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/utils/AsyncLoader<",
        "Ljava/util/List<",
        "+",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mQuery:Ljava/lang/String;

.field private final mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/utils/AsyncLoader;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/settings/intelligence/search/SearchResultLoader;->mQuery:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settings/intelligence/search/SearchResultLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchResultLoader;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/SearchResultLoader;->loadInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public loadInBackground()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/settings/intelligence/search/SearchResultLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/SearchResultLoader;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchResultLoader;->mQuery:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->getSearchResults(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onDiscardResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/SearchResultLoader;->onDiscardResult(Ljava/util/List;)V

    return-void
.end method

.method public onDiscardResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
