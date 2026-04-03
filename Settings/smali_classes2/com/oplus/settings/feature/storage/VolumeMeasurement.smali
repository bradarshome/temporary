.class public Lcom/oplus/settings/feature/storage/VolumeMeasurement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VolumeMeasurement"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mIsNeedAnimation:Z

.field private mMeasureListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMeasurement:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

.field mMeasurementReceiver:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;

.field private mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

.field private mStorageVolume:Landroid/os/storage/StorageVolume;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mIsNeedAnimation:Z

    new-instance v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/models/ShowItemSize;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    new-instance v0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;-><init>(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasurementReceiver:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasureListeners:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)Lcom/oplus/settings/feature/storage/models/ShowItemSize;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)Landroid/os/storage/StorageVolume;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mStorageVolume:Landroid/os/storage/StorageVolume;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/storage/VolumeMeasurement;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->getSizesFromBundle(Landroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/storage/VolumeMeasurement;Lcom/oplus/settings/feature/storage/models/ShowItemSize;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->updatePreferences(Lcom/oplus/settings/feature/storage/models/ShowItemSize;)V

    return-void
.end method

.method private getSizesFromBundle(Landroid/os/Bundle;)V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    const-string/jumbo v1, "total_size"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mStorageVolume:Landroid/os/storage/StorageVolume;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->format(J)D

    move-result-wide v2

    double-to-long v2, v2

    iput-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    const-string v4, "avail_size"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    const-string v2, "apps_used"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mAppsSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    const-string/jumbo v2, "misc_size"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMiscSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    const-string/jumbo v2, "media_sizes"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    const-string/jumbo v2, "system_size"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    iget-wide v4, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v1, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    const-string/jumbo v3, "system_avail"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemUsed:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    const-string v1, "data_size"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iput-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v4, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    const-string v1, "data_avail"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataUsed:J

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    const-string/jumbo v1, "storage_size"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mStorageSize:J

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mStorageVolume:Landroid/os/storage/StorageVolume;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v4, "VolumeMeasurement"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result p1

    if-nez p1, :cond_3

    :try_start_0
    new-instance p1, Landroid/os/Environment$UserEnvironment;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v5

    invoke-direct {p1, v5}, Landroid/os/Environment$UserEnvironment;-><init>(I)V

    invoke-virtual {p1}, Landroid/os/Environment$UserEnvironment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    new-instance v5, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-wide v8, v2

    goto :goto_1

    :catch_2
    move-exception p1

    move-wide v6, v2

    move-wide v8, v6

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Error occur, e = "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v10, v2

    :goto_2
    mul-long/2addr v8, v6

    mul-long/2addr v10, v6

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iput-wide v10, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    sub-long/2addr v5, v8

    iput-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    sub-long/2addr v5, v8

    iget-wide v7, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    sub-long/2addr v5, v7

    iput-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    :goto_3
    move p1, v0

    goto :goto_4

    :cond_3
    move p1, v1

    :goto_4
    iget-object v5, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v6, v5, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    iget-wide v8, v5, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemUsed:J

    sub-long/2addr v6, v8

    iput-wide v6, v5, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mUsedStorageSize:J

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v6, v5, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    iget-wide v8, v5, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemUsed:J

    sub-long/2addr v6, v8

    iget-wide v8, v5, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataUsed:J

    sub-long/2addr v6, v8

    iput-wide v6, v5, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mUsedStorageSize:J

    :cond_4
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    cmp-long v2, v5, v2

    if-nez v2, :cond_5

    iget-wide v2, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mUsedStorageSize:J

    sub-long/2addr v2, v5

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    sub-long/2addr v2, v5

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    sub-long/2addr v2, v5

    iput-wide v2, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mSizes.mTotalSize"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v2, v2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mSizes.mSystemSize="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v2, v2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mSizes.mDataSize="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v2, v2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mSizes.mMediaSizes[0]"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-object v2, v2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    aget-wide v1, v2, v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mSizes.mMediaSizes[1]="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-object v1, v1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    aget-wide v0, v1, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mSizes.mMediaSizes[2]="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-object v0, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    const/4 v1, 0x2

    aget-wide v0, v0, v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " mSizes.mMediaSizes[3]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-object v0, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    const/4 v1, 0x3

    aget-wide v0, v0, v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mSizes.mAppsSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mAppsSize:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mSizes.mTotalAvail="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mSizes:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updatePreferences(Lcom/oplus/settings/feature/storage/models/ShowItemSize;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasureListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;

    invoke-interface {v0, p1}, Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;->onVolumeMeasured(Lcom/oplus/settings/feature/storage/models/ShowItemSize;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addVolumeMeasureListener(Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasureListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasureListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cleanUp()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasurement:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->cleanUp()V

    :cond_0
    return-void
.end method

.method public measure()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->measure(Z)V

    return-void
.end method

.method public measure(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mIsNeedAnimation:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mIsNeedAnimation:Z

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasurement:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mStorageVolume:Landroid/os/storage/StorageVolume;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getInstance(Landroid/content/Context;Landroid/os/storage/StorageVolume;)Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasurement:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasurement:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasurementReceiver:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->setReceiver(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;)V

    .line 6
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasurement:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->measure(Z)V

    return-void
.end method

.method public removeAllVolumeMeasureListeners()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasureListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public removeVolumeMeasureListener(Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mMeasureListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setStorageVolume(Landroid/os/storage/StorageVolume;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->mStorageVolume:Landroid/os/storage/StorageVolume;

    return-void
.end method
