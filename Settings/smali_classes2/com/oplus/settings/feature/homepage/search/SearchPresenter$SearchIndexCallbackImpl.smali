.class final Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;
.super Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchIndexCallbackImpl"
.end annotation


# instance fields
.field mPresenter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/homepage/search/SearchPresenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;->mPresenter:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onIndexingFinished()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;->mPresenter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    const-string v1, "SearchPresenter"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onIndexingFinished presenter null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->m(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;

    move-result-object v2

    if-eq v2, p0, :cond_1

    const-string/jumbo p0, "onIndexingFinished not current so return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->r(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Z)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->i(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->u(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    return-void
.end method

.method public onIndexingProgress()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;->mPresenter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    const-string v1, "SearchPresenter"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onIndexingProgress presenter null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->m(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchIndexCallbackImpl;

    move-result-object v2

    if-eq v2, p0, :cond_1

    const-string/jumbo p0, "onIndexingProgress not current so return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->i(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->u(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    return-void
.end method
