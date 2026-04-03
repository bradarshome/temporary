.class public final Lcom/oplus/settings/utils/thread/FixedPoolWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\tH\u0016J\n\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/utils/thread/FixedPoolWrapper;",
        "Ljava/util/concurrent/Executor;",
        "mTag",
        "",
        "mSize",
        "",
        "mPool",
        "mTasks",
        "Ljava/util/Queue;",
        "Ljava/lang/Runnable;",
        "(Ljava/lang/String;ILjava/util/concurrent/Executor;Ljava/util/Queue;)V",
        "mCount",
        "mLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "addWorker",
        "",
        "execute",
        "task",
        "getTask",
        "processWorkerExit",
        "runWorker",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFixedPoolWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FixedPoolWrapper.kt\ncom/oplus/settings/utils/thread/FixedPoolWrapper\n+ 2 TraceUtils.kt\ncom/oplus/settings/utils/TraceUtils\n*L\n1#1,86:1\n82#2:87\n*S KotlinDebug\n*F\n+ 1 FixedPoolWrapper.kt\ncom/oplus/settings/utils/thread/FixedPoolWrapper\n*L\n71#1:87\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mCount:I

.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPool:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSize:I

.field private final mTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTasks:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/Executor;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "mTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mPool"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;Ljava/util/Queue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/Executor;Ljava/util/Queue;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Queue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "mTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mPool"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mTasks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mTag:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mSize:I

    .line 5
    iput-object p3, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mPool:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p4, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mTasks:Ljava/util/Queue;

    .line 7
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/concurrent/Executor;Ljava/util/Queue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 8
    new-instance p4, Ljava/util/LinkedList;

    invoke-direct {p4}, Ljava/util/LinkedList;-><init>()V

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;-><init>(Ljava/lang/String;ILjava/util/concurrent/Executor;Ljava/util/Queue;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/thread/FixedPoolWrapper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->addWorker$lambda$2$lambda$1(Lcom/oplus/settings/utils/thread/FixedPoolWrapper;)V

    return-void
.end method

.method private final addWorker()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mCount:I

    iget-object v1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mPool:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/oplus/settings/utils/thread/OplusThreadUtils$NamedRunnable;

    iget-object v3, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mTag:Ljava/lang/String;

    new-instance v4, Lcom/oplus/settings/utils/thread/a;

    invoke-direct {v4, p0}, Lcom/oplus/settings/utils/thread/a;-><init>(Lcom/oplus/settings/utils/thread/FixedPoolWrapper;)V

    invoke-direct {v2, v3, v4}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$NamedRunnable;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method private static final addWorker$lambda$2$lambda$1(Lcom/oplus/settings/utils/thread/FixedPoolWrapper;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->runWorker()V

    return-void
.end method

.method private final getTask()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mTasks:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method private final processWorkerExit()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mCount:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mTasks:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->addWorker()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method private final runWorker()V
    .locals 3

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->getTask()Ljava/lang/Runnable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->processWorkerExit()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/oplus/settings/utils/TraceUtils;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/utils/thread/FixedPoolWrapper$runWorker$$inlined$withTrace$1;

    invoke-direct {v2, v0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper$runWorker$$inlined$withTrace$1;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/TraceUtils;->withTrace(Ljava/lang/String;ZLjava/util/function/Supplier;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->processWorkerExit()V

    throw v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mCount:I

    iget v2, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mSize:I

    if-ge v1, v2, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->addWorker()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/utils/thread/FixedPoolWrapper;->mTasks:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
