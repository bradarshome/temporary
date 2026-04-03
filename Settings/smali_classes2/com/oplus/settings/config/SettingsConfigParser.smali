.class public Lcom/oplus/settings/config/SettingsConfigParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;
    }
.end annotation


# static fields
.field private static final BASE_CONFIG_DIR:Ljava/lang/String; = "/etc/extension/"

.field private static final CUST_VER:Ljava/lang/String; = "ro.oplus.cust.ver"

.field private static final DEFAULT_AVAILABLE_CONFIG_FILE_NAMES:[Ljava/lang/String;

.field private static final REGION_CARRIER_AVAILABLE_CONFIG_FILE_NAMES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "SettingsConfigParser"

.field private static final mConfigPaths:[Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;


# instance fields
.field private mConfigFiles:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "config_com.android.settings.xml"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/config/SettingsConfigParser;->DEFAULT_AVAILABLE_CONFIG_FILE_NAMES:[Ljava/lang/String;

    const-string v2, "config_region_com.android.settings.xml"

    const-string v3, "config_carrier_com.android.settings.xml"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/config/SettingsConfigParser;->REGION_CARRIER_AVAILABLE_CONFIG_FILE_NAMES:[Ljava/lang/String;

    new-instance v2, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    invoke-static {}, Lcom/oplus/settings/config/SettingsConfigParser;->getStockPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    invoke-static {}, Lcom/oplus/settings/config/SettingsConfigParser;->getProductPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    invoke-static {}, Lcom/oplus/settings/config/SettingsConfigParser;->getRegionPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/settings/config/SettingsConfigParser;->getRegionPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "O"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    invoke-static {}, Lcom/oplus/settings/config/SettingsConfigParser;->getCarrierPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    invoke-static {}, Lcom/oplus/settings/config/SettingsConfigParser;->getCompanyPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    invoke-static {}, Lcom/oplus/settings/config/SettingsConfigParser;->getEngineerPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v1}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/config/SettingsConfigParser;->mConfigPaths:[Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/config/SettingsConfigParser;->mConfigPaths:[Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-static {v5}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;->b(Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2f

    if-ne v8, v9, :cond_0

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/etc/extension/"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;->a(Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v7, v5

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v5, v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/settings/config/SettingsConfigParser;->mConfigFiles:[Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/config/SettingsConfigParser;->mConfigFiles:[Ljava/lang/String;

    return-void
.end method

.method private static getCarrierPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyCarrierDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCarrierPath error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsConfigParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/my_carrier"

    return-object v0
.end method

.method private static getCompanyPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyCompanyDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCompanyPath error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsConfigParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/my_company"

    return-object v0
.end method

.method private static getEngineerPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyEngineeringDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEngineerPath error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsConfigParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/my_engineering"

    return-object v0
.end method

.method private static getProductPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyProductDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getProductPath error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsConfigParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/my_product"

    return-object v0
.end method

.method private static getRegionPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyRegionDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRegionPath error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsConfigParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/my_region"

    return-object v0
.end method

.method private static getStockPath()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/os/OplusEnvironment;->getMyStockDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getStockPath error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsConfigParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/my_stock"

    return-object v0
.end method


# virtual methods
.method public parse()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/config/SettingsConfigParser;->mConfigFiles:[Ljava/lang/String;

    invoke-static {p0}, Lcom/decouple/injector/adaptor/ConfigParser;->parseConfigs([Ljava/lang/String;)V

    return-void
.end method
