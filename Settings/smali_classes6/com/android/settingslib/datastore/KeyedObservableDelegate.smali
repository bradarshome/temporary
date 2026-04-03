.class public interface abstract Lcom/android/settingslib/datastore/KeyedObservableDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/datastore/KeyedObservable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/datastore/KeyedObservable<",
        "TK;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002J+\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00028\u00002\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\rJ \u0010\u0006\u001a\u00020\u00072\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u001d\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00028\u00002\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J#\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00028\u00002\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0016\u00a2\u0006\u0002\u0010\u0014J\u0018\u0010\u0013\u001a\u00020\u00072\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\nH\u0016R\u0018\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0015\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/KeyedObservableDelegate;",
        "K",
        "Lcom/android/settingslib/datastore/KeyedObservable;",
        "keyedObservableDelegate",
        "getKeyedObservableDelegate",
        "()Lcom/android/settingslib/datastore/KeyedObservable;",
        "addObserver",
        "",
        "key",
        "observer",
        "Lcom/android/settingslib/datastore/KeyedObserver;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z",
        "notifyChange",
        "",
        "reason",
        "",
        "(Ljava/lang/Object;I)V",
        "removeObserver",
        "(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z",
        "SettingsLibDataStore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z
    .locals 1
    .param p1    # Lcom/android/settingslib/datastore/KeyedObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;",
            "Ljava/util/concurrent/Executor;",
            ")Z"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/android/settingslib/datastore/KeyedObservableDelegate;->getKeyedObservableDelegate()Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/datastore/KeyedObservable;->addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    move-result p0

    return p0
.end method

.method public addObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z
    .locals 1
    .param p2    # Lcom/android/settingslib/datastore/KeyedObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;",
            "Ljava/util/concurrent/Executor;",
            ")Z"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/android/settingslib/datastore/KeyedObservableDelegate;->getKeyedObservableDelegate()Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/settingslib/datastore/KeyedObservable;->addObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    move-result p0

    return p0
.end method

.method public abstract getKeyedObservableDelegate()Lcom/android/settingslib/datastore/KeyedObservable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/datastore/KeyedObservable<",
            "TK;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public notifyChange(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/android/settingslib/datastore/KeyedObservableDelegate;->getKeyedObservableDelegate()Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/settingslib/datastore/KeyedObservable;->notifyChange(I)V

    return-void
.end method

.method public notifyChange(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Lcom/android/settingslib/datastore/KeyedObservableDelegate;->getKeyedObservableDelegate()Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/datastore/KeyedObservable;->notifyChange(Ljava/lang/Object;I)V

    return-void
.end method

.method public removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z
    .locals 1
    .param p1    # Lcom/android/settingslib/datastore/KeyedObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;)Z"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/android/settingslib/datastore/KeyedObservableDelegate;->getKeyedObservableDelegate()Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/settingslib/datastore/KeyedObservable;->removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z

    move-result p0

    return p0
.end method

.method public removeObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z
    .locals 1
    .param p2    # Lcom/android/settingslib/datastore/KeyedObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "-TK;>;)Z"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/android/settingslib/datastore/KeyedObservableDelegate;->getKeyedObservableDelegate()Lcom/android/settingslib/datastore/KeyedObservable;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/datastore/KeyedObservable;->removeObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z

    move-result p0

    return p0
.end method
