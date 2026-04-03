.class public final Lcom/oplus/settings/utils/thread/OplusThreadUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/thread/OplusThreadUtils$NamedRunnable;,
        Lcom/oplus/settings/utils/thread/OplusThreadUtils$NamedTask;,
        Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedItem;,
        Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedNamedRunnable;,
        Lcom/oplus/settings/utils/thread/OplusThreadUtils$TaskPool;,
        Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;,
        Lcom/oplus/settings/utils/thread/OplusThreadUtils$TryNextPoolPolicy;,
        Lcom/oplus/settings/utils/thread/OplusThreadUtils$WorkerFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0008!\"#$%&\'(B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0007J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\nH\u0007J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0006H\u0007J:\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\n2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0007J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\nH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\t\u001a\u00020\n*\u0004\u0018\u00010\u00018FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/settings/utils/thread/OplusThreadUtils;",
        "",
        "()V",
        "DEFAULT_TIMEOUT_SECONDS",
        "",
        "TAG",
        "",
        "sPoolNum",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "itemOrder",
        "",
        "getItemOrder$annotations",
        "(Ljava/lang/Object;)V",
        "getItemOrder",
        "(Ljava/lang/Object;)I",
        "compareOrderedItem",
        "lhs",
        "rhs",
        "newFixedPool",
        "Ljava/util/concurrent/ExecutorService;",
        "tag",
        "size",
        "newSinglePool",
        "newThreadPool",
        "coreSize",
        "maxSize",
        "queue",
        "Ljava/util/concurrent/BlockingQueue;",
        "Ljava/lang/Runnable;",
        "next",
        "Ljava/util/concurrent/Executor;",
        "newTimerPool",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "NamedRunnable",
        "NamedTask",
        "OrderedItem",
        "OrderedNamedRunnable",
        "TaskPool",
        "TimerPool",
        "TryNextPoolPolicy",
        "WorkerFactory",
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


# static fields
.field public static final $stable:I

.field private static final DEFAULT_TIMEOUT_SECONDS:J = 0xaL

.field public static final INSTANCE:Lcom/oplus/settings/utils/thread/OplusThreadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusThreadUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sPoolNum:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/thread/OplusThreadUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->INSTANCE:Lcom/oplus/settings/utils/thread/OplusThreadUtils;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->sPoolNum:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSPoolNum$p()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->sPoolNum:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final compareOrderedItem(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->getItemOrder(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->getItemOrder(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static final getItemOrder(Ljava/lang/Object;)I
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedItem;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedItem;

    invoke-interface {p0}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$OrderedItem;->getOrder()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic getItemOrder$annotations(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final newFixedPool(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->newThreadPool$default(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;ILjava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final newSinglePool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->newFixedPool(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final newThreadPool(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/BlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/ExecutorService;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "queue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->newThreadPool$default(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;ILjava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final newThreadPool(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/ExecutorService;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/BlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/concurrent/ExecutorService;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "queue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TaskPool;

    const-wide/16 v5, 0xa

    .line 3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v8, p3

    move-object v9, p4

    .line 4
    invoke-direct/range {v1 .. v9}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TaskPool;-><init>(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static synthetic newThreadPool$default(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;ILjava/lang/Object;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/utils/thread/OplusThreadUtils;->newThreadPool(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final newTimerPool(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
