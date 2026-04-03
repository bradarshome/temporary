.class public Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnAttach;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;
.implements Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;
.implements Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;


# instance fields
.field private final mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->lambda$onSaveInstanceState$4(Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;Landroid/view/MenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->lambda$onOptionsItemSelected$2(Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;Landroid/view/MenuItem;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;Landroid/view/Menu;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->lambda$onPrepareOptionsMenu$3(Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;Landroid/view/Menu;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->lambda$onCreateOptionsMenu$1(Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settingslib/core/lifecycle/events/OnCreate;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->lambda$onCreate$0(Lcom/android/settingslib/core/lifecycle/events/OnCreate;Landroid/os/Bundle;)V

    return-void
.end method

.method private invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    invoke-static {p2, p0, p3}, Lcom/oplus/settings/utils/TraceUtils;->withTrace(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$onCreate$0(Lcom/android/settingslib/core/lifecycle/events/OnCreate;Landroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/settingslib/core/lifecycle/events/OnCreate;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic lambda$onCreateOptionsMenu$1(Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$2(Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;Landroid/view/MenuItem;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    return-void
.end method

.method private static synthetic lambda$onPrepareOptionsMenu$3(Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;Landroid/view/Menu;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method private static synthetic lambda$onSaveInstanceState$4(Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;Landroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getObserverSize()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public onAttach()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnAttach;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnAttach;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/homepage/q;

    invoke-direct {v3, v2}, Lcom/oplus/settings/feature/homepage/q;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnAttach;)V

    const-string/jumbo v2, "onAttach"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnCreate;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnCreate;

    new-instance v3, Lcom/oplus/settings/feature/homepage/u;

    invoke-direct {v3, v2, p1}, Lcom/oplus/settings/feature/homepage/u;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnCreate;Landroid/os/Bundle;)V

    const-string/jumbo v2, "onCreate"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;

    new-instance v3, Lcom/oplus/settings/feature/homepage/s;

    invoke-direct {v3, v2, p1, p2}, Lcom/oplus/settings/feature/homepage/s;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const-string/jumbo v2, "onCreateOptionsMenu"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnDestroy;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnDestroy;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/homepage/p;

    invoke-direct {v3, v2}, Lcom/oplus/settings/feature/homepage/p;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnDestroy;)V

    const-string/jumbo v2, "onDestroy"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;

    new-instance v3, Lcom/oplus/settings/feature/homepage/t;

    invoke-direct {v3, v2, p1}, Lcom/oplus/settings/feature/homepage/t;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;Landroid/view/MenuItem;)V

    const-string/jumbo v2, "onOptionsItemSelected"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnPause;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnPause;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/homepage/x;

    invoke-direct {v3, v2}, Lcom/oplus/settings/feature/homepage/x;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnPause;)V

    const-string/jumbo v2, "onPause"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;

    new-instance v3, Lcom/oplus/settings/feature/homepage/y;

    invoke-direct {v3, v2, p1}, Lcom/oplus/settings/feature/homepage/y;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;Landroid/view/Menu;)V

    const-string/jumbo v2, "onPrepareOptionsMenu"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnResume;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnResume;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/homepage/r;

    invoke-direct {v3, v2}, Lcom/oplus/settings/feature/homepage/r;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnResume;)V

    const-string/jumbo v2, "onResume"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;

    new-instance v3, Lcom/oplus/settings/feature/homepage/z;

    invoke-direct {v3, v2, p1}, Lcom/oplus/settings/feature/homepage/z;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;Landroid/os/Bundle;)V

    const-string/jumbo v2, "onSaveInstanceState"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnStart;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnStart;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/homepage/w;

    invoke-direct {v3, v2}, Lcom/oplus/settings/feature/homepage/w;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnStart;)V

    const-string/jumbo v2, "onStart"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/events/OnStop;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/core/lifecycle/events/OnStop;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/homepage/v;

    invoke-direct {v3, v2}, Lcom/oplus/settings/feature/homepage/v;-><init>(Lcom/android/settingslib/core/lifecycle/events/OnStop;)V

    const-string/jumbo v2, "onStop"

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->invokeWithTrace(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeAllObservers()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->mObservers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
