.class public interface abstract Lcom/oplus/settings/feature/homepage/search/SearchContract$View;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/search/SearchContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation


# virtual methods
.method public abstract addSearchHistory(Ljava/lang/String;I)V
.end method

.method public abstract getQuery()Ljava/lang/String;
.end method

.method public abstract isEmptyAiShow()Z
.end method

.method public abstract isSearchMode()Z
.end method

.method public abstract removeLastSearchHistory()V
.end method

.method public abstract setQuery(Ljava/lang/String;)V
.end method

.method public abstract showSearchHistory(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showSearchRecommend(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showSearchResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation
.end method
