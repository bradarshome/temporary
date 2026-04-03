.class Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GetPackageSizeInfoTask"
.end annotation


# instance fields
.field private mPackageInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->mPackageInfos:Ljava/util/List;

    return-void
.end method

.method private getPackageSize()V
    .locals 13

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->j(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "storage"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    const-string/jumbo v1, "private"

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    iget-object v0, v0, Landroid/os/storage/VolumeInfo;->fsUuid:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v2, Lcom/android/settingslib/applications/StorageStatsSource;

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->j(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/settingslib/applications/StorageStatsSource;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->mPackageInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v5, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v5}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->n(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v5}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->e(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0, v6, v1}, Lcom/android/settingslib/applications/StorageStatsSource;->getStatsForPackage(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v6}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getDataBytes()J

    move-result-wide v7

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v2, v0, v4}, Lcom/android/settingslib/applications/StorageStatsSource;->getCacheQuotaBytes(Ljava/lang/String;I)J

    move-result-wide v9

    invoke-interface {v6}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getCacheBytes()J

    move-result-wide v11

    cmp-long v4, v9, v11

    if-gez v4, :cond_3

    sub-long/2addr v7, v11

    add-long/2addr v7, v9

    :cond_3
    iget-wide v9, v5, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->codeSize:J

    invoke-interface {v6}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getCodeBytes()J

    move-result-wide v11

    add-long/2addr v9, v11

    iput-wide v9, v5, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->codeSize:J

    iget-wide v9, v5, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->dataSize:J

    add-long/2addr v9, v7

    iput-wide v9, v5, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->dataSize:J

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v4, v5}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->z(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;)V

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "App unexpectedly not found"

    const/4 v6, 0x1

    const-string v7, "AppStorageUsageManager"

    invoke-static {v7, v5, v4, v6}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;->getPackageSize()V

    return-void
.end method
