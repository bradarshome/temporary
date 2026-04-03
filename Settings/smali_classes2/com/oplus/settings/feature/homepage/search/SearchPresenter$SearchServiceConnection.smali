.class Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchServiceConnection"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Lcom/oplus/settings/feature/homepage/search/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->h(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->n(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->initService(Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->l(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "SearchPresenter"

    const-string/jumbo v0, "onServiceConnected: updateSearchIndexAsync"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->x(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;Z)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection$1;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onServiceDisconnected, mIsAttached: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->k(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchPresenter"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->n(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->destroyService()V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->k(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->w(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPresenter$SearchServiceConnection;->this$0:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->s(Lcom/oplus/settings/feature/homepage/search/SearchPresenter;)V

    :cond_0
    return-void
.end method
