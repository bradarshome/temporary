.class public Lcom/oplus/settings/config/SettingsConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sInstance:Lcom/oplus/settings/config/SettingsConfigManager;


# instance fields
.field private mConfigParser:Lcom/oplus/settings/config/SettingsConfigParser;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/config/SettingsConfigParser;

    invoke-direct {v0}, Lcom/oplus/settings/config/SettingsConfigParser;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/config/SettingsConfigManager;->mConfigParser:Lcom/oplus/settings/config/SettingsConfigParser;

    return-void
.end method

.method public static getInstance()Lcom/oplus/settings/config/SettingsConfigManager;
    .locals 2

    sget-object v0, Lcom/oplus/settings/config/SettingsConfigManager;->sInstance:Lcom/oplus/settings/config/SettingsConfigManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/config/SettingsConfigManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/config/SettingsConfigManager;->sInstance:Lcom/oplus/settings/config/SettingsConfigManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/config/SettingsConfigManager;

    invoke-direct {v1}, Lcom/oplus/settings/config/SettingsConfigManager;-><init>()V

    sput-object v1, Lcom/oplus/settings/config/SettingsConfigManager;->sInstance:Lcom/oplus/settings/config/SettingsConfigManager;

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
    sget-object v0, Lcom/oplus/settings/config/SettingsConfigManager;->sInstance:Lcom/oplus/settings/config/SettingsConfigManager;

    return-object v0
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Lcom/decouple/injector/adaptor/ConfigParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Lcom/decouple/injector/adaptor/ConfigParser$IllegalTypeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p2
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Lcom/decouple/injector/adaptor/ConfigParser;->getFloat(Ljava/lang/String;F)F

    move-result p0
    :try_end_0
    .catch Lcom/decouple/injector/adaptor/ConfigParser$IllegalTypeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Lcom/decouple/injector/adaptor/ConfigParser;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Lcom/decouple/injector/adaptor/ConfigParser$IllegalTypeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Lcom/decouple/injector/adaptor/ConfigParser;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/decouple/injector/adaptor/ConfigParser$IllegalTypeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p2
.end method

.method public getStringArray(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/decouple/injector/adaptor/ConfigParser;->getStringArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lcom/decouple/injector/adaptor/ConfigParser$IllegalTypeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasConfig(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lcom/decouple/injector/adaptor/ConfigParser;->hasConfig(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public init()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/config/SettingsConfigManager;->mConfigParser:Lcom/oplus/settings/config/SettingsConfigParser;

    invoke-virtual {p0}, Lcom/oplus/settings/config/SettingsConfigParser;->parse()V

    return-void
.end method
