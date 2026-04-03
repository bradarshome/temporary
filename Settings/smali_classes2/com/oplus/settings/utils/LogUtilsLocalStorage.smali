.class public Lcom/oplus/settings/utils/LogUtilsLocalStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/LogUtilsLocalStorage$FileComparator;
    }
.end annotation


# static fields
.field private static final ALWAYS_ON:Z

.field private static final CLOSE_DELAY:J = 0x1388L

.field private static final DATE_FORMAT_TEMPORARY:Ljava/text/SimpleDateFormat;

.field private static final MAX_FILE_SIZE_5:I = 0x5

.field private static sApplication:Landroid/app/Application;

.field private static sHandler:Landroid/os/Handler;

.field private static sInit:Z

.field private static volatile sInstance:Lcom/oplus/settings/utils/LogUtilsLocalStorage;

.field private static sLogFile:Ljava/io/File;

.field private static sWriter:Ljava/io/FileWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd_HH-mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->DATE_FORMAT_TEMPORARY:Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->isSupportLogAlwaysOn()Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->ALWAYS_ON:Z

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sApplication:Landroid/app/Application;

    sget-boolean p1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sInit:Z

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->ALWAYS_ON:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->createHandler()V

    sget-object p1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/LogUtilsLocalStorage$1;-><init>(Lcom/oplus/settings/utils/LogUtilsLocalStorage;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->lambda$logToFile$0(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic b()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->createFile()V

    return-void
.end method

.method public static bridge synthetic c()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->createWriter()V

    return-void
.end method

.method public static closeWrite()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sWriter:Ljava/io/FileWriter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sWriter:Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeWrite: fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Settings_common"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static createFile()V
    .locals 4

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sApplication:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->getFileTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sApplication:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->deleteOldFiles(Ljava/io/File;)V

    sget-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sLogFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createFile: fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Settings_common"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static createHandler()V
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "FileLog"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method private static createWriter()V
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sWriter:Ljava/io/FileWriter;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    sget-object v1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sLogFile:Ljava/io/File;

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;Z)V

    sput-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sWriter:Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createWriter: fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Settings_common"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static bridge synthetic d()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->init()V

    return-void
.end method

.method private static deleteOldFiles(Ljava/io/File;)V
    .locals 6

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage$FileComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/LogUtilsLocalStorage$FileComparator;-><init>(Lcom/oplus/settings/utils/t0;)V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v3, p0, v1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->deleteOldFiles(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x5

    if-le v4, v5, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public static declared-synchronized getFileTime()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->DATE_FORMAT_TEMPORARY:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getInstance(Landroid/app/Application;)Lcom/oplus/settings/utils/LogUtilsLocalStorage;
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sInstance:Lcom/oplus/settings/utils/LogUtilsLocalStorage;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sInstance:Lcom/oplus/settings/utils/LogUtilsLocalStorage;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;-><init>(Landroid/app/Application;)V

    sput-object v1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sInstance:Lcom/oplus/settings/utils/LogUtilsLocalStorage;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sInstance:Lcom/oplus/settings/utils/LogUtilsLocalStorage;

    return-object p0
.end method

.method public static getTime()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static declared-synchronized init()V
    .locals 2

    const-class v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static isSupportLogAlwaysOn()Z
    .locals 2

    const-string/jumbo v0, "persist.sys.alwayson.enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static synthetic lambda$logToFile$0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->writeToFilePath(Ljava/lang/String;)V

    return-void
.end method

.method public static logToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->getTime()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sHandler:Landroid/os/Handler;

    new-instance p2, Lcom/oplus/settings/utils/s0;

    invoke-direct {p2, p0}, Lcom/oplus/settings/utils/s0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static writeToFilePath(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->createWriter()V

    sget-object v0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sWriter:Ljava/io/FileWriter;

    invoke-virtual {v0, p0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    sget-object p0, Lcom/oplus/settings/utils/LogUtilsLocalStorage;->sHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/utils/r0;

    invoke-direct {v0}, Lcom/oplus/settings/utils/r0;-><init>()V

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Successfully wrote to the sLogFile."

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "writeToFilePath: fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Settings_common"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
