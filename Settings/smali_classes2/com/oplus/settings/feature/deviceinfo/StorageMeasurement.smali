.class public Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;,
        Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;,
        Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;
    }
.end annotation


# static fields
.field public static final APPS_USED:Ljava/lang/String; = "apps_used"

.field public static final AVAIL_SIZE:Ljava/lang/String; = "avail_size"

.field public static final DATA_AVAIL:Ljava/lang/String; = "data_avail"

.field public static final DATA_SIZE:Ljava/lang/String; = "data_size"

.field private static final DEFAULT_CONTAINER_COMPONENT:Landroid/content/ComponentName;

.field private static final DEFAULT_CONTAINER_PACKAGE:Ljava/lang/String; = "com.android.defcontainer"

.field public static final DOCUMENT_SIZES:Ljava/lang/String; = "document_size"

.field public static final DOWNLOADS_SIZE:Ljava/lang/String; = "downloads_size"

.field public static final MEDIA_SIZES:Ljava/lang/String; = "media_sizes"

.field public static final MISC_SIZE:Ljava/lang/String; = "misc_size"

.field public static final STORAGE_AVAIL:Ljava/lang/String; = "storage_avail"

.field public static final STORAGE_SIZE:Ljava/lang/String; = "storage_size"

.field public static final SYSTEM_AVAIL:Ljava/lang/String; = "system_avail"

.field public static final SYSTEM_SIZE:Ljava/lang/String; = "system_size"

.field private static final TAG:Ljava/lang/String; = "StorageMeasurement"

.field public static final TOTAL_SIZE:Ljava/lang/String; = "total_size"

.field private static sInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;",
            ">;"
        }
    .end annotation
.end field

.field private static final sMeasureMediaTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sOverallInstance:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;


# instance fields
.field private mAppUsed:J

.field private mAvailSize:J

.field private mDataAvail:J

.field private mDataSize:J

.field private mDocumentSize:J

.field mFileInfoForMisc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

.field private mMediaSizes:[J

.field private volatile mReceiver:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private mSingleStorageVolume:Landroid/os/storage/StorageVolume;

.field private mStorageAvail:J

.field private mStorageSize:J

.field private mStorageVolumes:[Landroid/os/storage/StorageVolume;

.field private mSystemAvail:J

.field private mSystemSize:J

.field private mTotalSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.defcontainer"

    const-string v2, "com.android.defcontainer.DefaultContainerService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->DEFAULT_CONTAINER_COMPONENT:Landroid/content/ComponentName;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    sget-object v7, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    sget-object v8, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    sget-object v9, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    sget-object v10, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    sget-object v11, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    const-string v12, "Android"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/collect/Sets;->newHashSet([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->sMeasureMediaTypes:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->sInstances:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/storage/StorageVolume;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataSize:J

    .line 3
    iput-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageSize:J

    .line 4
    iput-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageAvail:J

    const/4 v2, 0x4

    .line 5
    new-array v2, v2, [J

    iput-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mMediaSizes:[J

    .line 6
    iput-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDocumentSize:J

    .line 7
    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSingleStorageVolume:Landroid/os/storage/StorageVolume;

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageVolumes:[Landroid/os/storage/StorageVolume;

    .line 9
    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "MemoryMeasurement"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 11
    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;-><init>(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;[Landroid/os/storage/StorageVolume;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataSize:J

    .line 14
    iput-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageSize:J

    .line 15
    iput-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageAvail:J

    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [J

    iput-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mMediaSizes:[J

    .line 17
    iput-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDocumentSize:J

    .line 18
    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageVolumes:[Landroid/os/storage/StorageVolume;

    .line 19
    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "MemoryMeasurement"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 21
    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;-><init>(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAvailSize:J

    return-wide v0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[J
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mMediaSizes:[J

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSingleStorageVolume:Landroid/os/storage/StorageVolume;

    return-object p0
.end method

.method public static calculateDirectorySize(Ljava/lang/String;)J
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/os/Environment;->maybeTranslateEmulatedPathToInternal(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageAvail:J

    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageSize:J

    return-wide v0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[Landroid/os/storage/StorageVolume;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageVolumes:[Landroid/os/storage/StorageVolume;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemSize:J

    return-wide v0
.end method

.method private static getDirectorySize(Lcom/android/internal/app/IMediaContainerService;Ljava/io/File;)J
    .locals 6

    const-string p0, "StorageMeasurement"

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->calculateDirectorySize(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getDirectorySize("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") returned "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v2

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not read memory from default container service for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v0
.end method

.method public static getFileSystemStats(Ljava/lang/String;)[J
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    const/4 p0, 0x2

    new-array p0, p0, [J

    const/4 v0, 0x0

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    aput-wide v3, p0, v0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Landroid/os/storage/StorageVolume;)Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;
    .locals 1

    .line 5
    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;-><init>(Landroid/content/Context;Landroid/os/storage/StorageVolume;)V

    return-object v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;[Landroid/os/storage/StorageVolume;)Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;
    .locals 2

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->sOverallInstance:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;-><init>(Landroid/content/Context;[Landroid/os/storage/StorageVolume;)V

    sput-object v1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->sOverallInstance:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->sOverallInstance:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mTotalSize:J

    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAppUsed:J

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAvailSize:J

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataAvail:J

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataSize:J

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDocumentSize:J

    return-void
.end method

.method private measureMisc(Lcom/android/internal/app/IMediaContainerService;Ljava/io/File;)J
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    return-wide v2

    :cond_0
    array-length v4, v1

    const/4 v5, 0x0

    move-wide v10, v2

    move v12, v5

    :goto_0
    if-ge v12, v4, :cond_4

    aget-object v5, v1, v12

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->sMeasureMediaTypes:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object/from16 p2, v1

    move/from16 v17, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v8

    const-wide/16 v13, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v15

    iget-object v8, v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    new-instance v9, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;

    add-long/2addr v13, v10

    move-object v5, v9

    move-object/from16 p2, v1

    move/from16 v17, v4

    move-object v1, v8

    move-object v4, v9

    move-wide v8, v15

    invoke-direct/range {v5 .. v11}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-long/2addr v2, v15

    move-wide v10, v13

    goto :goto_2

    :cond_2
    move-object/from16 p2, v1

    move/from16 v17, v4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getDirectorySize(Lcom/android/internal/app/IMediaContainerService;Ljava/io/File;)J

    move-result-wide v15

    iget-object v4, v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    new-instance v8, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;

    add-long/2addr v13, v10

    move-object v5, v8

    move-object v1, v8

    move-wide v8, v15

    invoke-direct/range {v5 .. v11}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p2

    move/from16 v4, v17

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-wide v2
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageAvail:J

    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageSize:J

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemAvail:J

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemSize:J

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mTotalSize:J

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->sendExactUpdate()V

    return-void
.end method

.method private sendExactUpdate()V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendExactUpdate : (mReceiver != null) == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mReceiver:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StorageMeasurement"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mReceiver:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mReceiver:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string/jumbo p0, "measurements dropped because receiver is null! wasted effort"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "system_size"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemSize:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v4, "system_avail"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemAvail:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "data_size"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataSize:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "data_avail"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataAvail:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v4, "total_size"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mTotalSize:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "avail_size"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAvailSize:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "apps_used"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAppUsed:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v4, "storage_size"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageSize:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v4, "storage_avail"

    iget-wide v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mStorageAvail:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string/jumbo v7, "misc_size"

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSingleStorageVolume:Landroid/os/storage/StorageVolume;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v8, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mTotalSize:J

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAvailSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemSize:J

    sub-long/2addr v8, v10

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mMediaSizes:[J

    aget-wide v10, v4, v2

    sub-long/2addr v8, v10

    aget-wide v2, v4, v3

    sub-long/2addr v8, v2

    aget-wide v2, v4, v6

    sub-long/2addr v8, v2

    aget-wide v2, v4, v5

    sub-long/2addr v8, v2

    invoke-virtual {v1, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mTotalSize:J

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAvailSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAppUsed:J

    sub-long/2addr v8, v10

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mMediaSizes:[J

    aget-wide v10, v4, v2

    sub-long/2addr v8, v10

    aget-wide v2, v4, v3

    sub-long/2addr v8, v2

    aget-wide v2, v4, v6

    sub-long/2addr v8, v2

    aget-wide v2, v4, v5

    sub-long/2addr v8, v2

    invoke-virtual {v1, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSingleStorageVolume:Landroid/os/storage/StorageVolume;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v8, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mTotalSize:J

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAvailSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataAvail:J

    add-long/2addr v8, v10

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mMediaSizes:[J

    aget-wide v10, v4, v2

    sub-long/2addr v8, v10

    aget-wide v2, v4, v3

    sub-long/2addr v8, v2

    aget-wide v2, v4, v6

    sub-long/2addr v8, v2

    aget-wide v2, v4, v5

    sub-long/2addr v8, v2

    invoke-virtual {v1, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    iget-wide v8, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mTotalSize:J

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAvailSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSystemSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataSize:J

    sub-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDataAvail:J

    add-long/2addr v8, v10

    iget-wide v10, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mAppUsed:J

    sub-long/2addr v8, v10

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mMediaSizes:[J

    aget-wide v10, v4, v2

    sub-long/2addr v8, v10

    aget-wide v2, v4, v3

    sub-long/2addr v8, v2

    aget-wide v2, v4, v6

    sub-long/2addr v8, v2

    aget-wide v2, v4, v5

    sub-long/2addr v8, v2

    invoke-virtual {v1, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_2
    const-string/jumbo v2, "media_sizes"

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mMediaSizes:[J

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v2, "document_size"

    iget-wide v3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mDocumentSize:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {v0, v1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;->updateExact(Landroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic t()Landroid/content/ComponentName;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->DEFAULT_CONTAINER_COMPONENT:Landroid/content/ComponentName;

    return-object v0
.end method


# virtual methods
.method public cleanUp()V
    .locals 2

    const-string v0, "StorageMeasurement"

    const-string v1, "cleanUp()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mReceiver:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public getAllMiscFiles(Landroid/content/Context;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$FileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    const/16 v1, 0x12

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mSingleStorageVolume:Landroid/os/storage/StorageVolume;

    invoke-static {p1, v1, v2, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getOtherFileList(Landroid/content/Context;ILandroid/os/storage/StorageVolume;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mFileInfoForMisc:Ljava/util/List;

    return-object p0
.end method

.method public measure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public measure(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mHandler:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->measure()V

    :goto_0
    return-void
.end method

.method public setReceiver(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mReceiver:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mReceiver:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    const-string/jumbo v0, "setReceiver"

    const-string v1, "StorageMeasurement"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string/jumbo v0, "setReceiver: receiver == null"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->mReceiver:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method
