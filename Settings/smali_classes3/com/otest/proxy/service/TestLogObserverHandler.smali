.class public Lcom/otest/proxy/service/TestLogObserverHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String;

.field private static instance:Lcom/otest/proxy/service/TestLogObserverHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/service/TestLogObserverHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/service/TestLogObserverHandler;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/service/TestLogObserverHandler;->instance:Lcom/otest/proxy/service/TestLogObserverHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private convertPairList(Ljava/util/List;)Landroid/os/Bundle;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/otest/proxy/service/TestLogObserverHandler;
    .locals 1

    sget-object p0, Lcom/otest/proxy/service/TestLogObserverHandler;->instance:Lcom/otest/proxy/service/TestLogObserverHandler;

    if-nez p0, :cond_1

    const-class v0, Lcom/otest/proxy/service/TestLogObserverHandler;

    monitor-enter v0

    :try_start_0
    sget-object p0, Lcom/otest/proxy/service/TestLogObserverHandler;->instance:Lcom/otest/proxy/service/TestLogObserverHandler;

    if-nez p0, :cond_0

    new-instance p0, Lcom/otest/proxy/service/TestLogObserverHandler;

    invoke-direct {p0}, Lcom/otest/proxy/service/TestLogObserverHandler;-><init>()V

    sput-object p0, Lcom/otest/proxy/service/TestLogObserverHandler;->instance:Lcom/otest/proxy/service/TestLogObserverHandler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object p0
.end method

.method private initObserver(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/otest/proxy/facade/testlog/TestLogObserver;->isOpenLogSender()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/otest/proxy/facade/testlog/DefaultTestLogListener;->getInstance()Lcom/otest/proxy/facade/testlog/DefaultTestLogListener;

    move-result-object p0

    invoke-static {p0}, Lcom/otest/proxy/facade/testlog/TestLogObserver;->addListener(Lcom/otest/proxy/facade/testlog/TestLogListener;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/otest/proxy/facade/testlog/TestLogObserver;->setOpenLogSender(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object p1, Lcom/otest/proxy/service/TestLogObserverHandler;->TAG:Ljava/lang/String;

    const-string v0, "initObserver exception"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, v0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    :goto_2
    return-void
.end method

.method private query(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 5

    :try_start_0
    const-string v0, "queryType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$QueryType;->BY_TIME:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$QueryType;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "appName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "logTag"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timestampStart"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "timestampEnd"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/otest/proxy/facade/testlog/TestLogObserver;->queryByTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/otest/proxy/service/TestLogObserverHandler;->convertPairList(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "queryType is invalid"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->INVOKE_METHOD_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "query exception"

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    :goto_1
    return-void
.end method

.method private releaseServer(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/otest/proxy/facade/testlog/TestLogObserver;->setOpenLogSender(Z)V

    invoke-static {}, Lcom/otest/proxy/facade/testlog/TestLogObserver;->removeAll()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "releaseServer remove all fail"

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    sget-object p1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->FAIL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    const-string v0, "handleRequest exception"

    invoke-static {p2, v0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    return p0
.end method


# virtual methods
.method public handleRequest(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    const-string v0, "methodName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->INVOKE_METHOD_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    move-result-object v1

    sget-object v2, Lcom/otest/proxy/service/TestLogObserverHandler$1;->$SwitchMap$com$otest$proxy$common$protocol$TestLogObserverProtocol$MethodName:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    sget-object p0, Lcom/otest/proxy/service/TestLogObserverHandler;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call:Illegal methodStr :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/otest/proxy/service/TestLogObserverHandler;->query(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/otest/proxy/service/TestLogObserverHandler;->releaseServer(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/otest/proxy/service/TestLogObserverHandler;->initObserver(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    sget-object p1, Lcom/otest/proxy/service/TestLogObserverHandler;->TAG:Ljava/lang/String;

    const-string v0, "handleRequest exception:"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "handleRequest exception"

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    :goto_1
    return-void
.end method
