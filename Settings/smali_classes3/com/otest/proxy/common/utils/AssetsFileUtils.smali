.class public Lcom/otest/proxy/common/utils/AssetsFileUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;
    }
.end annotation


# static fields
.field private static final FAILED:I = 0x0

.field private static final SUCCESS:I = 0x1

.field private static instance:Lcom/otest/proxy/common/utils/AssetsFileUtils;


# instance fields
.field private callback:Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;

.field private context:Landroid/content/Context;

.field private errorStr:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private volatile isSuccess:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/otest/proxy/common/utils/AssetsFileUtils$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/otest/proxy/common/utils/AssetsFileUtils$1;-><init>(Lcom/otest/proxy/common/utils/AssetsFileUtils;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->handler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;
    .locals 0

    iget-object p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->callback:Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->isSuccess:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->errorStr:Ljava/lang/String;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/otest/proxy/common/utils/AssetsFileUtils;
    .locals 1

    sget-object v0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->instance:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-direct {v0, p0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->instance:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    :cond_0
    sget-object p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->instance:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    return-object p0
.end method

.method public static subBytes([BII)[B
    .locals 2

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public copyAssetsToDst(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    array-length v2, v1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    const-string v5, ""

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1, v5, v4}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->copyAssetsToDst(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, v4, v5}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->copyAssetsToDst(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p3, 0x400

    new-array p3, p3, [B

    :goto_3
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {p2, p3, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->isSuccess:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->errorStr:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->isSuccess:Z

    :goto_5
    return-void
.end method

.method public copyAssetsToSD(Ljava/lang/String;Ljava/lang/String;)Lcom/otest/proxy/common/utils/AssetsFileUtils;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;-><init>(Lcom/otest/proxy/common/utils/AssetsFileUtils;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public setFileOperateCallback(Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->callback:Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;

    return-void
.end method

.method public toByteArrayMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x1000

    :try_start_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v5, v4, :cond_1

    if-ge v4, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v4}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->subBytes([BII)[B

    move-result-object v4

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object p1

    :goto_3
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    throw p1
.end method
