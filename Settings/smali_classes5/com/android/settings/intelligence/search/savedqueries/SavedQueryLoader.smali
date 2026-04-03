.class public Lcom/android/settings/intelligence/search/savedqueries/SavedQueryLoader;
.super Lcom/android/settingslib/utils/AsyncLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/utils/AsyncLoader<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SavedQueryLoader"


# instance fields
.field private final mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/utils/AsyncLoader;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    return-void
.end method


# virtual methods
.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryLoader;->loadInBackground()Ljava/util/List;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "loadInBackground start"

    const-string v1, "SavedQueryLoader"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->getSavedQueryWords()Ljava/util/List;

    move-result-object p0

    .line 4
    const-string v0, "loadInBackground end"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic onDiscardResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/savedqueries/SavedQueryLoader;->onDiscardResult(Ljava/util/List;)V

    return-void
.end method

.method public onDiscardResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
