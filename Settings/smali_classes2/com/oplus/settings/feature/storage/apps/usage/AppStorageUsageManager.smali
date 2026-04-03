.class public Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;,
        Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;,
        Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;,
        Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;,
        Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;
    }
.end annotation


# static fields
.field private static final ROOT_PATH:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "AppStorageUsageManager"


# instance fields
.field private mAppDirDAO:Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

.field private mAppStorageUsageListener:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

.field private mAppUsages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;",
            ">;"
        }
    .end annotation
.end field

.field private mBigFileLock:Ljava/lang/Object;

.field private mBigFilePathsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBigFileSizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mCompletedBigFileNumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field private mCompletedPackageNum:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mContext:Landroid/content/Context;

.field private mDisallowShowStorageAlert:Z

.field private mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mHandler:Landroid/os/Handler;

.field private mIconHeight:I

.field private mIconWidth:I

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mPackageNum:I

.field private mPathList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mQuit:Z

.field private mSharedDirMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSharedDirSize:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mSharedPathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSizeLock:Ljava/lang/Object;

.field private volatile mStart:Z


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

    sput-object v0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->ROOT_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppUsages:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mCompletedBigFileNumMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileSizeMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPathList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSharedPathList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFilePathsList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mCompletedPackageNum:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSizeLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPackageManager:Landroid/content/pm/PackageManager;

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppDirDAO:Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSharedDirSize:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mDisallowShowStorageAlert:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->device_memory_usage_button_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mIconWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$dimen;->device_memory_usage_button_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mIconHeight:I

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->showStorageAlert()V

    return-void
.end method

.method public static bridge synthetic B()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->ROOT_PATH:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->lambda$notifyListener$1(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->lambda$notifyListener$2(Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->lambda$notifyAppList$0()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppDirDAO:Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppUsages:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFilePathsList:Ljava/util/ArrayList;

    return-object p0
.end method

.method private getBigFileFolderSize(Ljava/io/File;Ljava/lang/String;)J
    .locals 7

    const-string v0, "AppStorageUsageManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBigFileFolderSize pkgName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0

    :cond_1
    :try_start_0
    iget-boolean v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mQuit:Z

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v2, p1

    if-lez v2, :cond_5

    array-length v2, p1

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mCompletedBigFileNumMap:Ljava/util/Map;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileSizeMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-ge v5, v2, :cond_3

    aget-object v3, p1, v5

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;

    invoke-direct {v6, p0, v3, p2}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mCompletedBigFileNumMap:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    :catch_1
    :goto_1
    iget-boolean v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mQuit:Z

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v4, v2, :cond_4

    :try_start_2
    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileLock:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_4
    :try_start_3
    monitor-exit p1

    goto :goto_4

    :goto_2
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v2, "AppStorageUsageManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getFolderSize e="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileSizeMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_7
    :goto_5
    return-wide v0
.end method

.method private getSize(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    array-length v2, p1

    if-lez v2, :cond_1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->getSize(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileSizeMap:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mCompletedBigFileNumMap:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/pm/PackageManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPackageManager:Landroid/content/pm/PackageManager;

    return-object p0
.end method

.method private synthetic lambda$notifyAppList$0()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppStorageUsageListener:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppUsages:Ljava/util/Map;

    invoke-interface {v0, p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;->onAppUsageMapLoaded(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$notifyListener$1(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPathList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1, p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;->onPathLoadFinished(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method private synthetic lambda$notifyListener$2(Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;I)V
    .locals 4

    iget-wide v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->codeSize:J

    iget-wide v2, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->dataSize:J

    add-long/2addr v0, v2

    iget-wide v2, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->totalSize:J

    iget p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPackageNum:I

    invoke-interface {p2, p1, p3, p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;->onAppSizeLoaded(Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;II)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPathList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mQuit:Z

    return p0
.end method

.method private notifyAppList()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppStorageUsageListener:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/storage/apps/usage/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/apps/usage/a;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifyListener(Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;)V
    .locals 4

    iget-object v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->completed:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notifyListener appUsage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppStorageUsageManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mCompletedPackageNum:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppStorageUsageListener:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

    iget v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPackageNum:I

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/oplus/settings/feature/storage/apps/usage/b;

    invoke-direct {v3, p0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/b;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mStart:Z

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/oplus/settings/feature/storage/apps/usage/c;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/oplus/settings/feature/storage/apps/usage/c;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSharedDirMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSharedDirSize:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSharedPathList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSizeLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFilePathsList:Ljava/util/ArrayList;

    return-void
.end method

.method private showStorageAlert()V
    .locals 2

    const-string v0, "AppStorageUsageManager"

    const-string/jumbo v1, "showStorageAlert"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mDisallowShowStorageAlert:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$1;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPackageNum:I

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSharedDirMap:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mSharedPathList:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/io/File;Ljava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->getBigFileFolderSize(Ljava/io/File;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/io/File;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->getSize(Ljava/io/File;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->notifyAppList()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->notifyListener(Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;)V

    return-void
.end method


# virtual methods
.method public compute()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mStart:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mStart:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mQuit:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lcom/oplus/settings/utils/ThreadPoolUtils;->CPU_COUNT:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public createAppUsage(Landroid/content/pm/PackageInfo;)Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;
    .locals 8

    const-string v0, "Error occur, e = "

    const-string v1, "AppStorageUsageManager"

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    invoke-direct {v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;-><init>()V

    iput-object v2, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->packageName:Ljava/lang/String;

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr p1, v6

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    iput-object v4, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appName:Ljava/lang/String;

    iput-object v5, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->versionName:Ljava/lang/String;

    iput-boolean p1, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->isSystemApp:Z

    :try_start_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mIconWidth:I

    iget v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mIconHeight:I

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appIcon:Landroid/graphics/Bitmap;

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    iput-boolean v7, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->hasLauncher:Z

    goto :goto_5

    :cond_2
    iput-boolean v6, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->hasLauncher:Z

    goto :goto_5

    :cond_3
    iput-boolean v7, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->hasLauncher:Z

    :goto_5
    return-object v3
.end method

.method public getEliminatedFilePaths()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppDirDAO:Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->getEliminatedDirs()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getFolderSize(Ljava/io/File;Z)J
    .locals 7

    const-string v0, "AppStorageUsageManager"

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    return-wide p0

    :cond_1
    :try_start_0
    iget-boolean v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mQuit:Z

    if-eqz v3, :cond_2

    return-wide v1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v3, p1

    if-lez v3, :cond_5

    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {p0, v5, p2}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->getFolderSize(Ljava/io/File;Z)J

    move-result-wide v5

    :goto_1
    add-long/2addr v1, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    const-string p0, "getFolderSize exception!"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "size "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-wide v1
.end method

.method public getSharedNum(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppDirDAO:Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->getSharedNum(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getWhiteListFilePaths()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppDirDAO:Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->getWhiteListDirs()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public isStarted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mStart:Z

    return p0
.end method

.method public quit()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mQuit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mQuit:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppUsages:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mStart:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mCompletedBigFileNumMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mBigFileSizeMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mCompletedPackageNum:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public setAppStorageUsageListener(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppStorageUsageListener:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

    return-void
.end method

.method public setDisallowShowStorageAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mDisallowShowStorageAlert:Z

    return-void
.end method

.method public setExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public updatePackageExisted(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->mAppDirDAO:Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->updateAppExist(ILjava/lang/String;)V

    return-void
.end method
