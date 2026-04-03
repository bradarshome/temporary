.class public Lcom/oplus/settings/feature/storage/OtherFileScanHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;,
        Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;,
        Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_PROGRESS:[F

.field private static final MSG_COUNT_ADD_ONE:I = 0x54

.field private static final ROOT_PATH:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "OtherFileScanHelper"

.field private static final THREAD_NUM:I = 0x8


# instance fields
.field private mEliminatedPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFileDirList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;"
        }
    .end annotation
.end field

.field private mFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;"
        }
    .end annotation
.end field

.field private mFileNumCount:I

.field private mFileSumList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;"
        }
    .end annotation
.end field

.field private mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

.field private mHandler:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;

.field private mIsSdcard:Z

.field private mOnFileScanListener:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;

.field private mPathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mRootSdcardPath:Ljava/lang/String;

.field private mSortBySize:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;

.field private mTotalFileNum:I

.field private mWordList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->ROOT_PATH:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->DEFAULT_PROGRESS:[F

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mEliminatedPaths:Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mSortBySize:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mTotalFileNum:I

    iput v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileNumCount:I

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mPathList:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mIsSdcard:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/oplus/os/OplusUsbEnvironment;->getExternalPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mRootSdcardPath:Ljava/lang/String;

    new-instance p2, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p0, p3}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;-><init>(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;Lcom/oplus/settings/feature/storage/OtherFileScanHelper;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mHandler:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileList:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileDirList:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileSumList:Ljava/util/ArrayList;

    new-instance p2, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->getEliminatedFilePaths()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mEliminatedPaths:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileDirList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileSumList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mOnFileScanListener:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mSortBySize:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;

    return-object p0
.end method

.method private eliminateAppPathFile()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mPathList:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mPathList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mPathList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mPathList:Ljava/util/ArrayList;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mWordList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mPathList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private eliminateDefaultFile()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mWordList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mWordList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mWordList:Ljava/util/ArrayList;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mEliminatedPaths:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mWordList:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private eliminateFile()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->eliminateDefaultFile()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->eliminateAppPathFile()V

    return-void
.end method

.method public static bridge synthetic f()[F
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->DEFAULT_PROGRESS:[F

    return-object v0
.end method

.method private recordFileInfo(Ljava/io/File;JI)V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/storage/models/OtherFile;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/models/OtherFile;-><init>()V

    iput-wide p2, v0, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    iput p4, v0, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileType:I

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/oplus/settings/feature/storage/models/OtherFile;->path:Ljava/lang/String;

    const-string p2, "OtherFileScanHelper"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getFolderDataSize otherFile:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " path = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileDirList:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileNumCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileNumCount:I

    iget-wide p2, v0, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileSize:J

    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-eqz p2, :cond_1

    iget p2, v0, Lcom/oplus/settings/feature/storage/models/OtherFile;->fileType:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileDirList:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileList:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    sget-object p3, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->DEFAULT_PROGRESS:[F

    array-length p4, p3

    if-ge p2, p4, :cond_3

    iget p4, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFileNumCount:I

    iget v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mTotalFileNum:I

    int-to-float v1, v1

    aget p3, p3, p2

    mul-float/2addr v1, p3

    float-to-int p3, v1

    if-ne p4, p3, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    const/16 p4, 0x54

    iput p4, p3, Landroid/os/Message;->what:I

    iput-object v0, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, p3, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mHandler:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private startNewScan()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mWordList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mIsSdcard:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mRootSdcardPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->ROOT_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$1;

    invoke-direct {v3, p0, v1}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$1;-><init>(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getFileSize(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getMediaType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/TypeHelper;->getTypeByPath(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->recordFileInfo(Ljava/io/File;JI)V

    return-void
.end method

.method public getFolderDataSize(Ljava/io/File;)V
    .locals 3

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getNoMediaFolderSize(Ljava/io/File;)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->recordFileInfo(Ljava/io/File;JI)V

    return-void
.end method

.method public onEnd()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mHandler:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public setOnFileScanListener(Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;)V
    .locals 2

    const-string v0, "OtherFileScanHelper"

    const-string/jumbo v1, "setRefreshListener"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mOnFileScanListener:Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;

    return-void
.end method

.method public startScan()V
    .locals 3

    const-string v0, "OtherFileScanHelper"

    const-string v1, "StartScan"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mIsSdcard:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mRootSdcardPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->ROOT_PATH:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mWordList:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->eliminateFile()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mWordList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->mTotalFileNum:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->startNewScan()V

    :cond_3
    :goto_1
    return-void
.end method
