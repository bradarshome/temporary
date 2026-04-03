.class public Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AppName:Ljava/lang/String; = "com.oppo.smokey.test"

.field private static final ObserverClassName:Ljava/lang/String; = "com.otest.proxy.facade.testlog.TestLogObserver"

.field private static final TAG:Ljava/lang/String; = "AppTestLogSender"

.field private static TEST_LOG_PRINT_INTERVAL:Ljava/lang/Long;

.field private static lastLogPrintTimeStamp:Ljava/lang/Long;

.field private static sendMethod:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->lastLogPrintTimeStamp:Ljava/lang/Long;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->TEST_LOG_PRINT_INTERVAL:Ljava/lang/Long;

    :try_start_0
    const-class v1, Lcom/otest/proxy/facade/testlog/TestLogObserver;

    sget v2, Lcom/otest/proxy/facade/testlog/TestLogObserver;->a:I

    const-string v2, "sendLog"

    const-class v3, [Ljava/lang/String;

    const-class v4, Ljava/lang/Long;

    filled-new-array {v0, v0, v3, v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->sendMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "AppTestLogSender"

    const-string v1, "have not import testStub!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getLogString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, p1, v1

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static printToLogFile(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->lastLogPrintTimeStamp:Ljava/lang/Long;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->lastLogPrintTimeStamp:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->TEST_LOG_PRINT_INTERVAL:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->lastLogPrintTimeStamp:Ljava/lang/Long;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "com.oppo.smokey.test"

    invoke-static {p0, p1}, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->getLogString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static sendLog(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->sendLogByObserver(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->printToLogFile(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static sendLogByObserver(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/otest/proxy/facade/testlog/AppTestLogSenderDemo;->sendMethod:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    return v0

    :cond_0
    const-string v2, "com.oppo.smokey.test"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, p0, p1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method
