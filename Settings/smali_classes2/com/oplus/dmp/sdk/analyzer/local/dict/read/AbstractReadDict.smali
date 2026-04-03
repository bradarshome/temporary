.class public abstract Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AbstractReadDict"


# instance fields
.field public mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mFileReader:Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;

.field private mNormalize:Lcom/oplus/dmp/sdk/analyzer/normalize/INormalize;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/normalize/UpperToLowerNormalize;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/normalize/UpperToLowerNormalize;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;-><init>(Ljava/lang/Object;Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;Lcom/oplus/dmp/sdk/analyzer/normalize/INormalize;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;Lcom/oplus/dmp/sdk/analyzer/normalize/INormalize;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;",
            "Lcom/oplus/dmp/sdk/analyzer/normalize/INormalize;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->mData:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->mFileReader:Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;

    .line 5
    iput-object p3, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->mNormalize:Lcom/oplus/dmp/sdk/analyzer/normalize/INormalize;

    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/oplus/dmp/sdk/common/exception/IllegalArgumentException;

    const-string/jumbo p1, "when create AbstractDictFileReader,fileReader is Empty"

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lcom/oplus/dmp/sdk/common/exception/IllegalArgumentException;-><init>(Ljava/lang/String;I)V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Lcom/oplus/dmp/sdk/common/exception/IllegalArgumentException;

    const-string/jumbo p1, "when create AbstractDictFileReader,data is empty"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lcom/oplus/dmp/sdk/common/exception/IllegalArgumentException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method


# virtual methods
.method public abstract clear(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public getDict()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->mData:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract handleLine(Ljava/lang/String;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation
.end method

.method public initDict()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/dmp/sdk/common/exception/IllegalArgumentException;
        }
    .end annotation

    sget-object v0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "entry initDict"

    invoke-static {v0, v3, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->mData:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->clear(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->mFileReader:Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/analyzer/local/dict/reader/AbstractReader;->getReader()Ljava/io/Reader;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_0
    :goto_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :try_start_5
    iget-object v4, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->mNormalize:Lcom/oplus/dmp/sdk/analyzer/normalize/INormalize;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4, v3}, Lcom/oplus/dmp/sdk/analyzer/normalize/INormalize;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v4, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->mData:Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->handleLine(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    if-eqz v0, :cond_3

    :try_start_8
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_5
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_6
    sget-object v0, Lcom/oplus/dmp/sdk/analyzer/local/dict/read/AbstractReadDict;->TAG:Ljava/lang/String;

    const-string v2, "init dict failure getDictList:due to IOException:"

    invoke-static {v0, v2, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
