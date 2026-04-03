.class public final Lcom/oplus/settings/utils/ThreadPoolUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHED_POOL:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private static final COMMON_POOL:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final CPU_COUNT:I

.field private static final DEFAULT_INITIAL_CAPACITY:I = 0xb

.field private static final MAIN_HANDLER:Landroid/os/Handler;

.field private static final PRELOAD_POOL:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ThreadPoolUtils"

.field private static final TIMER_POOL:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->CPU_COUNT:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->MAIN_HANDLER:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/utils/LazySupplier;

    new-instance v1, Lcom/oplus/settings/utils/b2;

    invoke-direct {v1}, Lcom/oplus/settings/utils/b2;-><init>()V

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/LazySupplier;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->COMMON_POOL:Ljava/util/function/Supplier;

    new-instance v0, Lcom/oplus/settings/utils/LazySupplier;

    new-instance v1, Lcom/oplus/settings/utils/c2;

    invoke-direct {v1}, Lcom/oplus/settings/utils/c2;-><init>()V

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/LazySupplier;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->PRELOAD_POOL:Ljava/util/function/Supplier;

    new-instance v0, Lcom/oplus/settings/utils/LazySupplier;

    new-instance v1, Lcom/oplus/settings/utils/d2;

    invoke-direct {v1}, Lcom/oplus/settings/utils/d2;-><init>()V

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/LazySupplier;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->CACHED_POOL:Ljava/util/function/Supplier;

    new-instance v0, Lcom/oplus/settings/utils/LazySupplier;

    new-instance v1, Lcom/oplus/settings/utils/e2;

    invoke-direct {v1}, Lcom/oplus/settings/utils/e2;-><init>()V

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/LazySupplier;-><init>(Ljava/util/function/Supplier;)V

    sput-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->TIMER_POOL:Ljava/util/function/Supplier;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->lambda$getOnBackgroundThreadDelayedFeature$5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->lambda$static$2()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->lambda$fetchAsync$7(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic d()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->lambda$static$3()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->lambda$static$0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static execute(Ljava/util/concurrent/Callable;Ljava/lang/Long;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "*>;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "ThreadPoolUtils"

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCommonPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execute defaultValue, TimeoutException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execute defaultValue, ExecutionException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execute defaultValue, InterruptedException:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_4
    return-void

    :goto_5
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p1
.end method

.method public static synthetic f(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->lambda$fetchAsync$6(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return-void
.end method

.method public static fetchAsync(Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 2
    .param p0    # Ljava/util/concurrent/Executor;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Consumer;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/oplus/settings/utils/TraceUtils;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/oplus/settings/utils/z1;

    invoke-direct {v1, p1, p2}, Lcom/oplus/settings/utils/z1;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    .line 4
    new-instance p1, Lcom/oplus/settings/utils/thread/OplusThreadUtils$NamedRunnable;

    invoke-direct {p1, v0, v1}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$NamedRunnable;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 1
    .param p0    # Ljava/util/function/Supplier;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCommonPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fetchUxAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 1
    .param p0    # Ljava/util/function/Supplier;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->PRELOAD_POOL:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->lambda$static$1()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static getCachedPool()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->CACHED_POOL:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getCommonPool()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->COMMON_POOL:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getOnBackgroundThreadDelayedFeature(JLjava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/utils/f2;

    invoke-direct {v0, p2}, Lcom/oplus/settings/utils/f2;-><init>(Ljava/lang/Runnable;)V

    sget-object p2, Lcom/oplus/settings/utils/ThreadPoolUtils;->TIMER_POOL:Ljava/util/function/Supplier;

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, p0, p1, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static getUiThreadHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->MAIN_HANDLER:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic h(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->lambda$postOnBackgroundThreadDelayed$4(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$fetchAsync$6(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$fetchAsync$7(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/utils/y1;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/utils/y1;-><init>(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$getOnBackgroundThreadDelayedFeature$5(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static synthetic lambda$postOnBackgroundThreadDelayed$4(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static synthetic lambda$static$0()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->CPU_COUNT:I

    add-int/lit8 v0, v0, 0x1

    const-string v1, "common"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->newFixedPool(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$static$1()Ljava/util/concurrent/ExecutorService;
    .locals 2

    const-string v0, "Preload"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->newFixedPool(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$static$2()Ljava/util/concurrent/ExecutorService;
    .locals 4

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v1, "cached"

    const/4 v2, 0x0

    const v3, 0x7fffffff

    invoke-static {v1, v2, v3, v0}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->newThreadPool(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$static$3()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    const-string/jumbo v0, "timer"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->newTimerPool(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static newCommonPoolWrapper(Ljava/lang/String;I)Ljava/util/concurrent/Executor;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCommonPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static newPriorityPoolWrapper(Ljava/lang/String;I)Ljava/util/concurrent/Executor;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Lcom/oplus/settings/utils/a2;

    invoke-direct {v1}, Lcom/oplus/settings/utils/a2;-><init>()V

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance v1, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCommonPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;Ljava/util/Queue;)V

    return-object v1
.end method

.method public static newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newCommonPoolWrapper(Ljava/lang/String;I)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCommonPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V
    .locals 2
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/oplus/settings/utils/g2;

    invoke-direct {v0, p2}, Lcom/oplus/settings/utils/g2;-><init>(Ljava/lang/Runnable;)V

    sget-object p2, Lcom/oplus/settings/utils/ThreadPoolUtils;->TIMER_POOL:Ljava/util/function/Supplier;

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v0, p0, p1, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static postOnBackgroundUxThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->PRELOAD_POOL:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static postOnMainThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static postOnMainThreadDelayed(JLjava/lang/Runnable;)V
    .locals 1
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
