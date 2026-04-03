.class public Lcom/otest/proxy/service/ResourceProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String;

.field private static sInstance:Lcom/otest/proxy/service/ResourceProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/otest/proxy/service/ResourceProxy;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/service/ResourceProxy;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/service/ResourceProxy;->sInstance:Lcom/otest/proxy/service/ResourceProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/otest/proxy/service/ResourceProxy;
    .locals 2

    sget-object v0, Lcom/otest/proxy/service/ResourceProxy;->sInstance:Lcom/otest/proxy/service/ResourceProxy;

    if-nez v0, :cond_1

    const-class v0, Lcom/otest/proxy/service/ResourceProxy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/otest/proxy/service/ResourceProxy;->sInstance:Lcom/otest/proxy/service/ResourceProxy;

    if-nez v1, :cond_0

    new-instance v1, Lcom/otest/proxy/service/ResourceProxy;

    invoke-direct {v1}, Lcom/otest/proxy/service/ResourceProxy;-><init>()V

    sput-object v1, Lcom/otest/proxy/service/ResourceProxy;->sInstance:Lcom/otest/proxy/service/ResourceProxy;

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
    sget-object v0, Lcom/otest/proxy/service/ResourceProxy;->sInstance:Lcom/otest/proxy/service/ResourceProxy;

    return-object v0
.end method


# virtual methods
.method public call(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "resTypeAndName"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_ID_IS_VALID:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_2
    const-string v0, "resMethodName"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_METHOD_IS_VALID:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return-void

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x8b553a

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "GET_STRING"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "resValue"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :cond_5
    :goto_0
    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_METHOD_IS_VALID:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return-void

    :cond_6
    :goto_1
    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_NAME_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    sget-object p1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->UNKNOWN_EXCEPTION:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    return-void

    :goto_3
    sget-object p1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_ID_IS_VALID:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    return-void

    :cond_7
    :goto_4
    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_PROXY_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p3, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return-void
.end method
