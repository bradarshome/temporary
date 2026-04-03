.class Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader;
.super Lcom/android/settingslib/utils/AsyncLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader$IntentSupportFilter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/utils/AsyncLoader<",
        "Ljava/util/List<",
        "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SearchRecommendLoader"


# instance fields
.field private final mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/utils/AsyncLoader;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    return-void
.end method


# virtual methods
.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader;->loadInBackground()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public loadInBackground()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->getHighClick()Ljava/util/List;

    move-result-object v0

    const-string v1, "SearchRecommendLoader"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->getHighClick()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->getHighClick()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/settings/search/HighRecommendClickUtils;->setHighClickData(Ljava/util/List;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getHighClick : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->getHighRecommend()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->getHighRecommend()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->getHighRecommend()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/oplus/settings/search/HighRecommendClickUtils;->setHighRecommendData(Ljava/util/List;)V

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getHighRecommend : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/content/Loader;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/search/HighRecommendClickUtils;->getRecommendItems(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader$IntentSupportFilter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader$IntentSupportFilter;-><init>(Lcom/oplus/settings/feature/homepage/search/r0;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 14
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic onDiscardResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader;->onDiscardResult(Ljava/util/List;)V

    return-void
.end method

.method public onDiscardResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
