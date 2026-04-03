.class public Lcom/otest/proxy/client/TestStubClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Init_Tap_Interval:Ljava/lang/Long; = null

.field private static Last_Init_Time:Ljava/lang/Long; = null

.field public static PROXY_STATUS:Ljava/lang/Boolean; = null

.field public static final TAG:Ljava/lang/String;

.field public static final VERSION_CLIENT:Ljava/lang/String; = "1.1.7"

.field public static VERSION_PROXY:Ljava/lang/String;


# instance fields
.field protected isVailDex:Z

.field protected isVailProxy:Z

.field protected mContext:Landroid/content/Context;

.field private packageNameTestTarget:Ljava/lang/String;

.field private resStrMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/otest/proxy/client/TestStubClient;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/client/TestStubClient;->VERSION_PROXY:Ljava/lang/String;

    sput-object v0, Lcom/otest/proxy/client/TestStubClient;->PROXY_STATUS:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/client/TestStubClient;->Last_Init_Time:Ljava/lang/Long;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/client/TestStubClient;->Init_Tap_Interval:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/otest/proxy/client/TestStubClient;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/otest/proxy/client/TestStubClient;->isVailProxy:Z

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/otest/proxy/client/TestStubClient;->isVailDex:Z

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/otest/proxy/client/TestStubClient;->resStrMap:Ljava/util/Map;

    .line 12
    iput-object p2, p0, Lcom/otest/proxy/client/TestStubClient;->packageNameTestTarget:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/otest/proxy/client/TestStubClient;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/otest/proxy/client/TestStubClient;->getProviderUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/otest/proxy/client/TestStubClient;->checkProxyProviderUrl(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/otest/proxy/client/TestStubClient;->isVailProxy:Z

    if-eqz p2, :cond_0

    .line 15
    invoke-direct {p0, p1}, Lcom/otest/proxy/client/TestStubClient;->initProxyAndPostDex(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/otest/proxy/client/TestStubClient;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/otest/proxy/client/TestStubClient;->isVailProxy:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/otest/proxy/client/TestStubClient;->isVailDex:Z

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/otest/proxy/client/TestStubClient;->resStrMap:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lcom/otest/proxy/client/TestStubClient;->packageNameTestTarget:Ljava/lang/String;

    return-void
.end method

.method private callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/otest/proxy/client/TestStubClient;->getProviderUri()Landroid/net/Uri;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, p2, p3, p4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p2

    move-object p1, v0

    goto :goto_0

    :catch_4
    move-exception p2

    move-object p1, v0

    goto :goto_1

    :catch_5
    move-exception p2

    move-object p1, v0

    goto :goto_2

    :goto_0
    :try_start_2
    sget-object p3, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callProvider unknown Exception:uri="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    :cond_1
    return-object v0

    :goto_1
    :try_start_3
    sget-object p3, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callProvider nullPointerException: method is invalid uri="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    :cond_2
    return-object v0

    :goto_2
    :try_start_4
    sget-object p3, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callProvider IllegalArgumentException: can\'t find uri="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    :cond_3
    return-object v0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    :cond_4
    throw p0

    :cond_5
    :goto_4
    sget-object p0, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "callProvider context = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", methodName = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private initProxyAndPostDex(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/otest/proxy/client/TestStubClient;->initProxy(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/otest/proxy/common/ProviderResultFactory;->isSuccessRetBundle(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/otest/proxy/client/TestStubClient;->isVailDex:Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/otest/proxy/common/ProviderResultFactory;->getErrorCode(Landroid/os/Bundle;)Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    move-result-object v0

    sget-object v1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->DEX_NO_EXISTS:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/otest/proxy/client/TestStubClient;->postDexFile(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/otest/proxy/common/ProviderResultFactory;->isSuccessRetBundle(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/otest/proxy/client/TestStubClient;->initProxy(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/otest/proxy/common/ProviderResultFactory;->isSuccessRetBundle(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/otest/proxy/client/TestStubClient;->isVailDex:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private postDexFile(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->getInstance(Landroid/content/Context;)Lcom/otest/proxy/common/utils/AssetsFileUtils;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "testStubDex"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/otest/proxy/client/TestStubClient;->packageNameTestTarget:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".dex"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->toByteArrayMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v4, v4

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "byteArrayIndex"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "fileByteCount"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "fileByteArray"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p0, v4}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    sget-object v3, Lcom/otest/proxy/common/ProviderMethodName;->POST_DEX_FILE:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v3, v3, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string v5, ""

    invoke-direct {p0, p1, v3, v5, v4}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    return-object v3

    :goto_2
    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string v1, "postDexFile:exception"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method


# virtual methods
.method public checkProxyProviderUrl(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string p1, "testStub proxy uri is invalid!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    const/4 p0, 0x1

    return p0
.end method

.method public doProviderMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/CallException;,
            Lcom/otest/proxy/exception/client/InValidProxyException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/otest/proxy/client/TestStubClient;->isVailProxy:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v0, p0, Lcom/otest/proxy/client/TestStubClient;->mContext:Landroid/content/Context;

    const-string v1, ""

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/otest/proxy/client/TestStubClient;->parseMethodResultBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Lcom/otest/proxy/exception/client/CallException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p2, Lcom/otest/proxy/exception/client/CallException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  doProviderMethod exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lcom/otest/proxy/exception/client/CallException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    throw p0

    :cond_1
    new-instance p0, Lcom/otest/proxy/exception/client/InValidProxyException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doProviderMethod:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/otest/proxy/exception/client/InValidProxyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getProviderCom(Ljava/lang/String;)Lcom/otest/proxy/client/plugin/ProviderCom;
    .locals 1

    new-instance v0, Lcom/otest/proxy/client/plugin/ProviderCom;

    invoke-direct {v0, p1, p0}, Lcom/otest/proxy/client/plugin/ProviderCom;-><init>(Ljava/lang/String;Lcom/otest/proxy/client/TestStubClient;)V

    return-object v0
.end method

.method public getProviderUri()Landroid/net/Uri;
    .locals 1

    iget-object p0, p0, Lcom/otest/proxy/client/TestStubClient;->packageNameTestTarget:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "content://%s.testStub"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getProxyStatus()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/otest/proxy/client/TestStubClient;->PROXY_STATUS:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/otest/proxy/client/TestStubClient;->getRemoteProxyStatus()Landroid/os/Bundle;

    :cond_0
    sget-object p0, Lcom/otest/proxy/client/TestStubClient;->PROXY_STATUS:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getRemoteProxyStatus()Landroid/os/Bundle;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v2, p0, Lcom/otest/proxy/client/TestStubClient;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/otest/proxy/common/ProviderMethodName;->GET_JAR_STATUS:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v3, v3, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string v4, ""

    invoke-direct {p0, v2, v3, v4, v1}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/otest/proxy/common/ProviderResultFactory;->getMethodBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "version"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/otest/proxy/client/TestStubClient;->VERSION_PROXY:Ljava/lang/String;

    const-string v1, "status"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sput-object v1, Lcom/otest/proxy/client/TestStubClient;->PROXY_STATUS:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    return-object p0

    :goto_2
    sget-object v1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string v2, "getProxyStatus:exception"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public getResStrFormCache(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/otest/proxy/client/TestStubClient;->resStrMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/otest/proxy/client/TestStubClient;->getResString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/otest/proxy/client/TestStubClient;->resStrMap:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/otest/proxy/client/TestStubClient;->resStrMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getResStrFormCache(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/otest/proxy/client/TestStubClient;->isVailProxy:Z

    if-nez v0, :cond_0

    return-object p3

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/otest/proxy/client/TestStubClient;->getResStrFormCache(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p3

    :cond_1
    return-object p0
.end method

.method public getResString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string v2, "resMethodName"

    const-string v3, "GET_STRING"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "resTypeAndName"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/otest/proxy/common/ProviderMethodName;->GET_RESOURCE:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object p2, p2, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/otest/proxy/client/TestStubClient;->parseMethodResultBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "resValue"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string p2, "getResString:exception"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public getSharedPrefCom(Ljava/lang/String;I)Lcom/otest/proxy/client/plugin/SharedPrefCom;
    .locals 1

    new-instance v0, Lcom/otest/proxy/client/plugin/SharedPrefCom;

    invoke-direct {v0, p1, p2, p0}, Lcom/otest/proxy/client/plugin/SharedPrefCom;-><init>(Ljava/lang/String;ILcom/otest/proxy/client/TestStubClient;)V

    return-object v0
.end method

.method public getVersionClient()Ljava/lang/String;
    .locals 0

    const-string p0, "1.1.7"

    return-object p0
.end method

.method public getVersionProxy()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/otest/proxy/client/TestStubClient;->VERSION_PROXY:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/otest/proxy/client/TestStubClient;->getRemoteProxyStatus()Landroid/os/Bundle;

    :cond_0
    sget-object p0, Lcom/otest/proxy/client/TestStubClient;->VERSION_PROXY:Ljava/lang/String;

    return-object p0
.end method

.method public initProxy(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    sget-object v1, Lcom/otest/proxy/common/ProviderMethodName;->INIT_PROXY:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v1, v1, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string v0, "initTestLogs:exception"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public initTestLogs(Landroid/content/Context;)Z
    .locals 3

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string v1, "methodName"

    sget-object v2, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->INIT:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    iget-object v2, v2, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->value:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/otest/proxy/common/ProviderMethodName;->TEST_LOG_OBSERVER:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v1, v1, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/otest/proxy/common/ProviderResultFactory;->isSuccessRetBundle(Landroid/os/Bundle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string v0, "initTestLogs:exception"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public injectHotUpdateDex(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/data/data/%s/cache"

    iget-object v4, p0, Lcom/otest/proxy/client/TestStubClient;->packageNameTestTarget:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "hotUpdate"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const-string v2, "hotUpdateDexFilePath"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/otest/proxy/common/ProviderMethodName;->INJECT_DEX:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object p2, p2, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string p3, ""

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/otest/proxy/client/TestStubClient;->parseMethodResultBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string p2, "invoke:exception"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public invoke(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    const-string v0, ""

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string v2, "methodName"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "methodParams"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p3, Lcom/otest/proxy/common/ProviderMethodName;->INVOKE_METHOD:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v2, p3, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lcom/otest/proxy/common/ProviderResultFactory;->getErrorCode(Landroid/os/Bundle;)Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    move-result-object v3

    sget-object v4, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->DEX_NO_EXISTS:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    if-ne v3, v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/otest/proxy/client/TestStubClient;->Last_Init_Time:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sget-object v5, Lcom/otest/proxy/client/TestStubClient;->Init_Tap_Interval:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lcom/otest/proxy/client/TestStubClient;->Last_Init_Time:Ljava/lang/Long;

    invoke-direct {p0, p1}, Lcom/otest/proxy/client/TestStubClient;->initProxyAndPostDex(Landroid/content/Context;)V

    iget-object p3, p3, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    invoke-direct {p0, p1, p3, v0, v1}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/otest/proxy/common/ProviderResultFactory;->isSuccessRetBundle(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lcom/otest/proxy/client/TestStubClient;->parseMethodResultBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invoke fail:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "    errorMsg:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/otest/proxy/common/ProviderResultFactory;->getErrorMsg(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_1
    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invoke "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  exception :"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public isVailDex()Z
    .locals 0

    iget-boolean p0, p0, Lcom/otest/proxy/client/TestStubClient;->isVailDex:Z

    return p0
.end method

.method public isVailProxy()Z
    .locals 0

    iget-boolean p0, p0, Lcom/otest/proxy/client/TestStubClient;->isVailProxy:Z

    return p0
.end method

.method public parseMethodResultBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/otest/proxy/exception/client/CallException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string p0, "methodResult"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/otest/proxy/exception/client/CallException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseMethodResultBundle fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/otest/proxy/common/ProviderResultFactory;->printErrorMsg(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/otest/proxy/exception/client/CallException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    const-string v0, "subServiceClassName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/otest/proxy/client/TestStubClient;->packageNameTestTarget:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "TestDataProviderServiceImpl"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "dexFileName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "TestStub.dex"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "dexFilePath"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/otest/proxy/client/TestStubClient;->packageNameTestTarget:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "/data/data/%s/cache"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public queryTestLogs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string v2, "methodName"

    sget-object v3, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->QUERY:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    iget-object v3, v3, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->value:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "queryType"

    sget-object v3, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$QueryType;->BY_TIME:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$QueryType;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "appName"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "logTag"

    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "timestampStart"

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {v1, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "timestampEnd"

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {v1, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p2, Lcom/otest/proxy/common/ProviderMethodName;->TEST_LOG_OBSERVER:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object p2, p2, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string p3, ""

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/otest/proxy/client/TestStubClient;->parseMethodResultBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/otest/proxy/facade/testlog/TestLogListener;->convertLogsBundle(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string p2, "queryTestLogs:exception"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public registerExceptionHandler(Landroid/content/Context;)Z
    .locals 3

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    sget-object v1, Lcom/otest/proxy/common/ProviderMethodName;->EXCEPTION_HANDLE:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v1, v1, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/otest/proxy/common/ProviderResultFactory;->isSuccessRetBundle(Landroid/os/Bundle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string v0, "registerExceptionHandler:exception"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public releaseTestLogs(Landroid/content/Context;)Z
    .locals 3

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lcom/otest/proxy/client/TestStubClient;->putInitServiceInfo(Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string v1, "methodName"

    sget-object v2, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->RELEASE:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    iget-object v2, v2, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->value:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/otest/proxy/common/ProviderMethodName;->TEST_LOG_OBSERVER:Lcom/otest/proxy/common/ProviderMethodName;

    iget-object v1, v1, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/otest/proxy/client/TestStubClient;->callProvider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/otest/proxy/common/ProviderResultFactory;->isSuccessRetBundle(Landroid/os/Bundle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/otest/proxy/client/TestStubClient;->TAG:Ljava/lang/String;

    const-string v0, "releaseTestLogs:exception"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method
