.class final Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;
.super Ljava/util/concurrent/ScheduledThreadPoolExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/thread/OplusThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimerPool"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "mTag",
        "",
        "size",
        "",
        "(Ljava/lang/String;I)V",
        "terminated",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOplusThreadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusThreadUtils.kt\ncom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,218:1\n48#2:219\n40#2,10:220\n*S KotlinDebug\n*F\n+ 1 OplusThreadUtils.kt\ncom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool\n*L\n192#1:219\n192#1:220,10\n*E\n"
    }
.end annotation


# instance fields
.field private final mTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/utils/thread/OplusThreadUtils$WorkerFactory;

    invoke-direct {v0, p1}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$WorkerFactory;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TryNextPoolPolicy;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TryNextPoolPolicy;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0, p2, v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object p1, p0, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;->mTag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public static final synthetic access$getMTag$p(Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;->mTag:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public terminated()V
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;->access$getMTag$p(Lcom/oplus/settings/utils/thread/OplusThreadUtils$TimerPool;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimerPool terminated -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "OplusThreadUtils"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
