.class public Lcom/otest/proxy/service/GenericProviderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otest/proxy/common/protocol/GenericProviderProtocol;


# static fields
.field public static final TAG:Ljava/lang/String;

.field private static sInstance:Lcom/otest/proxy/service/GenericProviderService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/service/GenericProviderService;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/service/GenericProviderService;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/service/GenericProviderService;->sInstance:Lcom/otest/proxy/service/GenericProviderService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private convertBundle(Landroid/database/Cursor;[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getType(I)I

    move-result v1

    aget-object v2, p2, v0

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v1

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_1

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method private doQuery(Landroid/os/Bundle;Landroid/os/Bundle;Landroid/content/ContentResolver;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "Key_Authority"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    sget-object v2, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, v2}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doQuery:ContentProviderClient is null:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const-string v2, "Key_Projection"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string v2, "Key_Selection"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "Key_SelectionArgs"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const-string v2, "Key_sortOrder"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v2, p3

    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, p3}, Lcom/otest/proxy/service/GenericProviderService;->convertBundle(Landroid/database/Cursor;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    if-eqz v1, :cond_4

    :goto_2
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_4

    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "doQuery:query cursor is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_5

    :catch_1
    move-exception p0

    move-object v1, v0

    :goto_3
    :try_start_3
    sget-object p1, Lcom/otest/proxy/service/GenericProviderService;->TAG:Ljava/lang/String;

    const-string p3, "doQuery"

    invoke-static {p1, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_4
    return-void

    :goto_5
    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    :cond_6
    throw p0
.end method

.method public static getInstance()Lcom/otest/proxy/service/GenericProviderService;
    .locals 2

    sget-object v0, Lcom/otest/proxy/service/GenericProviderService;->sInstance:Lcom/otest/proxy/service/GenericProviderService;

    if-nez v0, :cond_1

    const-class v0, Lcom/otest/proxy/service/GenericProviderService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/otest/proxy/service/GenericProviderService;->sInstance:Lcom/otest/proxy/service/GenericProviderService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/otest/proxy/service/GenericProviderService;

    invoke-direct {v1}, Lcom/otest/proxy/service/GenericProviderService;-><init>()V

    sput-object v1, Lcom/otest/proxy/service/GenericProviderService;->sInstance:Lcom/otest/proxy/service/GenericProviderService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/otest/proxy/service/GenericProviderService;->sInstance:Lcom/otest/proxy/service/GenericProviderService;

    return-object v0
.end method


# virtual methods
.method public call(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "call:ContentProviderClient is null:"

    if-eqz p2, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "Key_Method_Name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/otest/proxy/common/protocol/GenericProviderProtocol$MethodName;->valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/protocol/GenericProviderProtocol$MethodName;

    move-result-object v2

    const-string v3, "Key_Authority"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/otest/proxy/service/GenericProviderService$1;->$SwitchMap$com$otest$proxy$common$protocol$GenericProviderProtocol$MethodName:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    invoke-direct {p0, p2, p3, p1}, Lcom/otest/proxy/service/GenericProviderService;->doQuery(Landroid/os/Bundle;Landroid/os/Bundle;Landroid/content/ContentResolver;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MethodName Unexpected value: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p0, Lcom/otest/proxy/service/GenericProviderService;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_0

    :cond_3
    const-string p0, "Key_Call_Method_name"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Key_Arg"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Key_Extras"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, v3, p0, p1, p2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    :cond_4
    return-void

    :goto_1
    :try_start_1
    sget-object p1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    :cond_5
    return-void

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->close()V

    :cond_6
    throw p0

    :cond_7
    :goto_3
    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return-void
.end method
