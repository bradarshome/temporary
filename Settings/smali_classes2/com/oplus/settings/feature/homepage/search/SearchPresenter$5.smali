.class Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->loadRecommends()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/app/LoaderManager$LoaderCallbacks<",
        "Ljava/util/List<",
        "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;>;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader;

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p2}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->g(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Landroid/app/Activity;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->n(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/feature/homepage/search/SearchRecommendLoader;-><init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V

    return-object p1
.end method

.method public bridge synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;->onLoadFinished(Landroid/content/Loader;Ljava/util/List;)V

    return-void
.end method

.method public onLoadFinished(Landroid/content/Loader;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string p1, "load recommends finished"

    const-string v0, "SearchPresenter"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->q(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Ljava/util/List;)V

    .line 4
    const-string/jumbo p1, "should show recommend"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$1;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$1;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;Ljava/util/List;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 6
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->isNetworkAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->isHighRecommendNull()Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/search/HighRecommendClickUtils;->needUpdateHighRecommend(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    :cond_0
    new-instance p1, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5$2;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter$5;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
