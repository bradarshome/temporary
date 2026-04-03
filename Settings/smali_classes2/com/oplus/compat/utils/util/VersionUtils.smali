.class public final Lcom/oplus/compat/utils/util/VersionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APP_PLATFORM_PACKAGE_NAME:Ljava/lang/String;

.field private static final DISPATCHER_PROVIDER_URI:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "VersionUtils"

.field private static sAppPlatformExists:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->getDispatcherProviderUri()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/compat/utils/util/VersionUtils;->DISPATCHER_PROVIDER_URI:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->getAppPlatformPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/compat/utils/util/VersionUtils;->APP_PLATFORM_PACKAGE_NAME:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appPlatformExists()Z
    .locals 3

    sget-object v0, Lcom/oplus/compat/utils/util/VersionUtils;->sAppPlatformExists:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/oplus/epona/Epona;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/oplus/compat/utils/util/VersionUtils;->DISPATCHER_PROVIDER_URI:Ljava/lang/String;

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/compat/utils/util/VersionUtils;->APP_PLATFORM_PACKAGE_NAME:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/oplus/compat/utils/util/VersionUtils;->sAppPlatformExists:Ljava/util/concurrent/atomic/AtomicBoolean;

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static getAppPlatformPackageName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.oplus.appplatform"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->getAppPlatformPackageNameForCompat()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static getAppPlatformPackageNameForCompat()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method private static getDispatcherProviderUri()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion11_3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.oplus.appplatform.dispatcher"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->getDispatcherProviderUriForCompat()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static getDispatcherProviderUriForCompat()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static isL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isL_MR1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isN_MR1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isOSVersion12_1()Z
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion(I)Z

    move-result v0

    return v0
.end method

.method public static isO_MR1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static isOsVersion(I)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get OsVersion Exception : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VersionUtils"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static isOsVersion11_3()Z
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion(I)Z

    move-result v0

    return v0
.end method

.method public static isOsVersion12_0()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get OsVersion Exception : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VersionUtils"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static isP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isQ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
