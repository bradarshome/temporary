.class public Lcom/otest/proxy/SystemTestDataProxy;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final VERSION_INFO:Ljava/lang/String; = "2.2.0"

.field private static dexFileByteCount:Ljava/lang/Long;

.field private static dexFileByteMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field private backupDexFilePath:Ljava/lang/String;

.field private backupStubServiceClassName:Ljava/lang/String;

.field private customDexCL:Ldalvik/system/DexClassLoader;

.field private subServiceClazz:Ljava/lang/Class;

.field private subServiceObject:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/otest/proxy/SystemTestDataProxy;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteCount:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceClazz:Ljava/lang/Class;

    iput-object v0, p0, Lcom/otest/proxy/SystemTestDataProxy;->customDexCL:Ldalvik/system/DexClassLoader;

    iput-object v0, p0, Lcom/otest/proxy/SystemTestDataProxy;->backupDexFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/otest/proxy/SystemTestDataProxy;->backupStubServiceClassName:Ljava/lang/String;

    return-void
.end method

.method private analysisDexFilePath(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const-string v0, "dexFileName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dexFilePath"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/otest/proxy/SystemTestDataProxy;->getDefaultDexPath()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/otest/proxy/SystemTestDataProxy;->backupDexFilePath:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/otest/proxy/SystemTestDataProxy;->backupDexFilePath:Ljava/lang/String;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TestStub.dex"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private analysisSubServiceClassName(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "subServiceClassName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/otest/proxy/SystemTestDataProxy;->backupStubServiceClassName:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/otest/proxy/SystemTestDataProxy;->backupStubServiceClassName:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "TestDataProviderServiceImpl"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private backupServiceInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/otest/proxy/SystemTestDataProxy;->backupDexFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/otest/proxy/SystemTestDataProxy;->backupStubServiceClassName:Ljava/lang/String;

    return-void
.end method

.method private convertMethod(Ljava/lang/String;Landroid/os/Bundle;)Lcom/otest/proxy/common/ProviderMethodName;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/otest/proxy/common/ProviderMethodName;->valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/ProviderMethodName;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p2, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call:methodStr IllegalArgumentException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private doDebug(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method private exceptionHandle(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v0, "exceptionHandle enter"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/otest/proxy/service/ExceptionHandler;->getInstance(Landroid/content/Context;)Lcom/otest/proxy/service/ExceptionHandler;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    const-string p0, "exceptionHandle exception"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :goto_0
    return-void
.end method

.method private genericProvider(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/otest/proxy/service/GenericProviderService;->getInstance()Lcom/otest/proxy/service/GenericProviderService;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/otest/proxy/service/GenericProviderService;->call(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method private genericSharedPref(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/otest/proxy/service/GenericSharedPrefService;->getInstance()Lcom/otest/proxy/service/GenericSharedPrefService;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/otest/proxy/service/GenericSharedPrefService;->call(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method private getDefaultDexPath()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "teststub"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getJarStatus(Landroid/os/Bundle;)Z
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string p1, "version"

    const-string v1, "2.2.0"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceObject:Ljava/lang/Object;

    const-string v1, "status"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceClazz:Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/otest/proxy/SystemTestDataProxy;->customDexCL:Ldalvik/system/DexClassLoader;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->SUCCESS:Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    iget-object p0, p0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->resultCode:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->FAIL:Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    iget-object p0, p0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->resultCode:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private getResource(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/otest/proxy/service/ResourceProxy;->getInstance()Lcom/otest/proxy/service/ResourceProxy;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/otest/proxy/service/ResourceProxy;->call(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method private injectDex(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/otest/proxy/service/ClassLoaderProxy;->getInstance()Lcom/otest/proxy/service/ClassLoaderProxy;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/otest/proxy/service/ClassLoaderProxy;->injectDex(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method private invokeMethod(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    const-string v0, "method invoke illegalAccessException:"

    invoke-direct {p0, p2}, Lcom/otest/proxy/SystemTestDataProxy;->getJarStatus(Landroid/os/Bundle;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/otest/proxy/SystemTestDataProxy;->loadDex(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "invokeMethod:auto loadDex Fail"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return v2

    :cond_0
    :try_start_0
    const-string v1, "methodName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->INVOKE_METHOD_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return v2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string v3, "methodParams"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v3, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceClazz:Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const-class v5, Landroid/os/Bundle;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v4, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceObject:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "invoke %s result:"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_2

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->METHOD_RESULT_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    invoke-static {p2, v1}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :goto_0
    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v0, "method invoke exception:"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    const-string p0, "invoke exception"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return v2

    :goto_1
    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v0, "method invoke invocationTargetException:"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    const-string p0, "invocationTargetException exception"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return v2

    :goto_2
    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    const-string p0, "illegalArgumentException exception"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return v2

    :goto_3
    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    const-string p0, "illegalAccessException exception"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return v2
.end method

.method private loadDex(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 8

    invoke-direct {p0, p1}, Lcom/otest/proxy/SystemTestDataProxy;->analysisDexFilePath(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/otest/proxy/SystemTestDataProxy;->analysisSubServiceClassName(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dynamicLoadDex path07251859:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "file no exists:path :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->DEX_NO_EXISTS:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "filePath="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return v5

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->setReadOnly()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "dexFile.setReadOnly() == false"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v4, Ldalvik/system/DexClassLoader;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-direct {v4, v3, v0, v0, v6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object v4, p0, Lcom/otest/proxy/SystemTestDataProxy;->customDexCL:Ldalvik/system/DexClassLoader;

    :try_start_0
    invoke-virtual {v4, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    iput-object v3, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceClazz:Ljava/lang/Class;

    if-nez v3, :cond_2

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->SUB_SERVICE_CLASS_NO_EXISTS:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "serviceClass="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return v5

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceObject:Ljava/lang/Object;

    iget-object v3, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceClazz:Ljava/lang/Class;

    const-string v4, "start"

    const-class v6, Landroid/content/Context;

    const-class v7, Landroid/os/Bundle;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v4, p0, Lcom/otest/proxy/SystemTestDataProxy;->subServiceObject:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v6

    filled-new-array {v6, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "server start:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-direct {p0, v0, v1}, Lcom/otest/proxy/SystemTestDataProxy;->backupServiceInfo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->METHOD_RESULT_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :goto_0
    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v0, "subServer start exception:"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    return v5
.end method

.method private postDexFile(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, " fileAllCount:"

    const-string v1, "postDexFile params is null: index:"

    sget-object v2, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v3, "postDexFile enter"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    :cond_0
    :try_start_0
    const-string v3, "byteArrayIndex"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "fileByteCount"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "fileByteArray"

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteCount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    array-length v3, v7

    int-to-long v7, v3

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteCount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dexFileByteCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "   fileAllCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/otest/proxy/SystemTestDataProxy;->saveDexFile(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v0, "postDexFile exception:"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return-void
.end method

.method private saveDexFile(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/otest/proxy/SystemTestDataProxy;->analysisDexFilePath(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 p0, 0x0

    const-wide/16 v1, 0x1

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    sget-object v4, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v5, v4

    invoke-virtual {p1, v4, v0, v5}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteCount:Ljava/lang/Long;

    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    sput-object p0, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p2, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sput-object p2, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteCount:Ljava/lang/Long;

    sget-object p2, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    sput-object p0, Lcom/otest/proxy/SystemTestDataProxy;->dexFileByteMap:Ljava/util/Map;

    throw p1
.end method

.method private testDebug(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    sget-object p1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v0, "testDebug enter"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/otest/proxy/service/ExceptionHandler;->getInstance(Landroid/content/Context;)Lcom/otest/proxy/service/ExceptionHandler;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setSuccess(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    const-string p0, "exceptionHandle exception"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :goto_0
    return-void
.end method

.method private testLogObserverHandle(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v1, "testLogObserverHandle enter"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/otest/proxy/service/TestLogObserverHandler;->getInstance(Landroid/content/Context;)Lcom/otest/proxy/service/TestLogObserverHandler;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/otest/proxy/service/TestLogObserverHandler;->handleRequest(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    const-string p0, "testLogObserverHandle exception"

    invoke-static {p2, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :goto_0
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    sget-object v1, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v2, "call:method=%s,  arg=%s,  extras=%s"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_0

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {v0, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/otest/proxy/SystemTestDataProxy;->convertMethod(Ljava/lang/String;Landroid/os/Bundle;)Lcom/otest/proxy/common/ProviderMethodName;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_METHOD_NAME_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {v0, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    const-string p0, "method name string is illegal"

    invoke-static {v0, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->addErrorMsg(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    return-object v0

    :cond_1
    sget-object v3, Lcom/otest/proxy/SystemTestDataProxy$1;->$SwitchMap$com$otest$proxy$common$ProviderMethodName:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    const-string p0, "enter default :method=%s,  arg=%s,  extras=%s"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->testDebug(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->postDexFile(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->injectDex(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v0}, Lcom/otest/proxy/SystemTestDataProxy;->getJarStatus(Landroid/os/Bundle;)Z

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->loadDex(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->genericProvider(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->genericSharedPref(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->testLogObserverHandle(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_8
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->exceptionHandle(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_9
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->getResource(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_a
    invoke-direct {p0, p3, v0}, Lcom/otest/proxy/SystemTestDataProxy;->invokeMethod(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    sget-object p2, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown exception:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->UNKNOWN_EXCEPTION:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {v0, p1}, Lcom/otest/proxy/common/ProviderResultFactory;->setError(Landroid/os/Bundle;Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;)Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/otest/proxy/common/ProviderResultFactory;->setExceptionStack(Landroid/os/Bundle;Ljava/lang/Exception;)Landroid/os/Bundle;

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 1

    sget-object p0, Lcom/otest/proxy/SystemTestDataProxy;->TAG:Ljava/lang/String;

    const-string v0, "onCreate"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method
