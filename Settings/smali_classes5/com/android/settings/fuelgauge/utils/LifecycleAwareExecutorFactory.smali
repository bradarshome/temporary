.class public final Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u0018\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u0016\u0010\u000b\u001a\u00020\u000c*\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;",
        "",
        "()V",
        "newCachedThreadPool",
        "Ljava/util/concurrent/ExecutorService;",
        "lifecycle",
        "Landroidx/lifecycle/Lifecycle;",
        "newFixedThreadPool",
        "nThreads",
        "",
        "newSingleThreadExecutor",
        "autoShutdown",
        "",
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

.field public static final INSTANCE:Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;-><init>()V

    sput-object v0, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;->INSTANCE:Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final autoShutdown(Ljava/util/concurrent/ExecutorService;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory$autoShutdown$observer$1;

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory$autoShutdown$observer$1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final newCachedThreadPool(Landroidx/lifecycle/Lifecycle;)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sget-object v0, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;->INSTANCE:Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;->autoShutdown(Ljava/util/concurrent/ExecutorService;Landroidx/lifecycle/Lifecycle;)V

    const-string p1, "also(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newFixedThreadPool(Landroidx/lifecycle/Lifecycle;I)Ljava/util/concurrent/ExecutorService;
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sget-object p2, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;->INSTANCE:Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;->autoShutdown(Ljava/util/concurrent/ExecutorService;Landroidx/lifecycle/Lifecycle;)V

    const-string p1, "also(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newSingleThreadExecutor(Landroidx/lifecycle/Lifecycle;)Ljava/util/concurrent/ExecutorService;
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sget-object v0, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;->INSTANCE:Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lcom/android/settings/fuelgauge/utils/LifecycleAwareExecutorFactory;->autoShutdown(Ljava/util/concurrent/ExecutorService;Landroidx/lifecycle/Lifecycle;)V

    const-string p1, "also(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
