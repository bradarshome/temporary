.class public Lcom/otest/proxy/facade/testlog/TestLogObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TestLogObserver"

.field public static final synthetic a:I

.field private static openLogSender:Z

.field private static final testLogListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/otest/proxy/facade/testlog/TestLogListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->testLogListeners:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->openLogSender:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addListener(Lcom/otest/proxy/facade/testlog/TestLogListener;)Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->testLogListeners:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->TAG:Ljava/lang/String;

    const-string v1, "add test log listener fail."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static isOpenLogSender()Z
    .locals 1

    sget-boolean v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->openLogSender:Z

    return v0
.end method

.method public static queryByTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/otest/proxy/facade/testlog/TestLogObserver;->testLogListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/otest/proxy/facade/testlog/TestLogListener;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p0, p1, p2, p3}, Lcom/otest/proxy/facade/testlog/TestLogListener;->queryByTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static removeAll()Z
    .locals 3

    :try_start_0
    sget-object v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->testLogListeners:Ljava/util/List;

    invoke-interface {v0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/otest/proxy/facade/testlog/TestLogObserver;->TAG:Ljava/lang/String;

    const-string v2, "removeAll test log listener fail."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static removeListener(Lcom/otest/proxy/facade/testlog/TestLogListener;)Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->testLogListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->TAG:Ljava/lang/String;

    const-string v1, "remove test log listener fail."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static sendLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 6

    sget-boolean v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->openLogSender:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->testLogListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/otest/proxy/facade/testlog/TestLogListener;

    :try_start_0
    invoke-virtual {v2, p0, p1, p2, p3}, Lcom/otest/proxy/facade/testlog/TestLogListener;->putLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr v1, v2

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/otest/proxy/facade/testlog/TestLogObserver;->TAG:Ljava/lang/String;

    const-string v4, "sendLog test log listener fail."

    invoke-static {v3, v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v3

    sget-object v4, Lcom/otest/proxy/facade/testlog/TestLogObserver;->TAG:Ljava/lang/String;

    const-string v5, "listener is null"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, Lcom/otest/proxy/facade/testlog/TestLogObserver;->removeListener(Lcom/otest/proxy/facade/testlog/TestLogListener;)Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static setOpenLogSender(Z)V
    .locals 0

    sput-boolean p0, Lcom/otest/proxy/facade/testlog/TestLogObserver;->openLogSender:Z

    return-void
.end method
