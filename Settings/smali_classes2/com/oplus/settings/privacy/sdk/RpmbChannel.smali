.class public Lcom/oplus/settings/privacy/sdk/RpmbChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RpmbChannel"

.field private static volatile sInstance:Lcom/oplus/settings/privacy/sdk/RpmbChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;
    .locals 2

    sget-object v0, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->sInstance:Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->sInstance:Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    invoke-direct {v1}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;-><init>()V

    sput-object v1, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->sInstance:Lcom/oplus/settings/privacy/sdk/RpmbChannel;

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
    sget-object v0, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->sInstance:Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    return-object v0
.end method


# virtual methods
.method public processCmdV2([B)[B
    .locals 4

    const/4 p0, 0x0

    const-string v0, "RpmbChannel"

    if-nez p1, :cond_0

    const-string/jumbo p1, "processCmdV2: param is empty"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/oplus/hardware/cryptoeng/CryptoEngManager;->getInstance()Lcom/oplus/hardware/cryptoeng/CryptoEngManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/oplus/hardware/cryptoeng/CryptoEngManager;->cryptoEngCommand([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "processCmdV2 failed, try again, e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lcom/oplus/hardware/cryptoeng/CryptoEngManager;->getInstance()Lcom/oplus/hardware/cryptoeng/CryptoEngManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/oplus/hardware/cryptoeng/CryptoEngManager;->cryptoEngCommand([B)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processCmdV2 failed again, e = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method
