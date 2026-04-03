.class public Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;
.super Lcom/android/settingslib/utils/AsyncLoaderCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;,
        Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/utils/AsyncLoaderCompat<",
        "Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEBUG_APP:Z = false

.field private static final MEDIA_PROVIDERS:[Ljava/lang/String;

.field private static final MEDIA_PROVIDER_MAX_DATA_SIZE:J = 0x500000L

.field private static final TAG:Ljava/lang/String; = "StorageAsyncLoaderEx"

.field private static sSupportResolveMediaProviderSize:Ljava/lang/Boolean;


# instance fields
.field private mCallback:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private mResult:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

.field private mSeenPackages:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mStatsManager:Lcom/android/settingslib/applications/StorageStatsSource;

.field private mStorageInfo:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

.field private final mUserId:I

.field private final mUserManager:Landroid/os/UserManager;

.field private final mUuid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.android.providers.media.module"

    const-string v1, "com.google.providers.media.module"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->MEDIA_PROVIDERS:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->sSupportResolveMediaProviderSize:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/UserManager;Ljava/lang/String;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/PackageManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/utils/AsyncLoaderCompat;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUserManager:Landroid/os/UserManager;

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUuid:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mStatsManager:Lcom/android/settingslib/applications/StorageStatsSource;

    iput-object p5, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUserId:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->lambda$getResult$0(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->lambda$notifyLoadAllFinish$5(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;ILjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->lambda$notifyRatioInfoReady$7(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;ILjava/util/List;)V

    return-void
.end method

.method private checkNotifyOtherUserDatas(Landroid/util/SparseArray;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    invoke-static {v5}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getEachUserStorageSize(Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    const-wide/16 v5, 0x0

    move v7, v2

    :goto_2
    if-ge v7, v0, :cond_4

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    if-eq v8, v4, :cond_2

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v5, v8

    goto :goto_3

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDuplicateCodeBytes()J

    move-result-wide v8

    sub-long/2addr v5, v8

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const/16 v7, 0x1b

    invoke-direct {p0, v4, v7, v5, v6}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private static createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;
    .locals 1

    div-double/2addr p3, p1

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getColorResId(I)I

    move-result p1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;-><init>(IID)V

    return-object v0
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->lambda$notifyLoadUserStorageFinish$6(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;IIJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->lambda$notifyLoadCategoryDataFinish$4(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;IIJ)V

    return-void
.end method

.method public static synthetic f(Landroid/content/pm/UserInfo;Landroid/content/pm/UserInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->lambda$getResult$1(Landroid/content/pm/UserInfo;Landroid/content/pm/UserInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->lambda$onReceivedSize$3(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getAppsAndGamesSize(I)Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    const-string v3, "StorageAsyncLoaderEx"

    const-string v0, "Loading apps"

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Landroid/content/pm/PackageManager;->getInstalledApplicationsAsUser(II)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;

    invoke-direct {v7}, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    if-ge v5, v9, :cond_5

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    :try_start_0
    iget-object v10, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mStatsManager:Lcom/android/settingslib/applications/StorageStatsSource;

    iget-object v11, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUuid:Ljava/lang/String;

    iget-object v12, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v11, v12, v8}, Lcom/android/settingslib/applications/StorageStatsSource;->getStatsForPackage(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v11, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v10}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getDataBytes()J

    move-result-wide v12

    invoke-direct {v1, v11, v12, v13}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->resolveAppDataSize(Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v13, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mStatsManager:Lcom/android/settingslib/applications/StorageStatsSource;

    iget-object v14, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUuid:Ljava/lang/String;

    iget v15, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v13, v14, v15}, Lcom/android/settingslib/applications/StorageStatsSource;->getCacheQuotaBytes(Ljava/lang/String;I)J

    move-result-wide v13

    invoke-interface {v10}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getCacheBytes()J

    move-result-wide v15

    invoke-interface {v10}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getCodeBytes()J

    move-result-wide v17

    add-long v11, v11, v17

    cmp-long v17, v13, v15

    if-gez v17, :cond_0

    sub-long/2addr v11, v15

    add-long/2addr v11, v13

    :cond_0
    iget-object v13, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mSeenPackages:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v14, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    iget-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->duplicateCodeSize:J

    invoke-interface {v10}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getCodeBytes()J

    move-result-wide v15

    add-long/2addr v13, v15

    iput-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->duplicateCodeSize:J

    goto :goto_1

    :cond_1
    iget-object v10, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mSeenPackages:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v13, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget v10, v0, Landroid/content/pm/ApplicationInfo;->category:I

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    const/4 v13, 0x2

    if-eq v10, v13, :cond_3

    const/4 v13, 0x3

    if-eq v10, v13, :cond_3

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v10, 0x2000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_2

    iget-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->gamesSize:J

    add-long/2addr v13, v11

    iput-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->gamesSize:J

    goto :goto_2

    :cond_2
    iget-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->allAppsExceptGamesSize:J

    add-long/2addr v13, v11

    iput-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->allAppsExceptGamesSize:J

    goto :goto_2

    :cond_3
    iget-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->allAppsExceptGamesSize:J

    add-long/2addr v13, v11

    iput-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->allAppsExceptGamesSize:J

    goto :goto_2

    :cond_4
    iget-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->gamesSize:J

    add-long/2addr v13, v11

    iput-wide v13, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->gamesSize:J

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v10, "App unexpectedly not found"

    invoke-static {v3, v10, v0, v4}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    const-string v0, "Loading external stats"

    invoke-static {v3, v0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_1
    iget-object v0, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mStatsManager:Lcom/android/settingslib/applications/StorageStatsSource;

    iget-object v1, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUuid:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/android/settingslib/applications/StorageStatsSource;->getExternalStorageStats(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    move-result-object v0

    iput-object v0, v7, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->externalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/k;

    invoke-direct {v0, v2, v7}, Lcom/oplus/settings/feature/storage/apps/usage/k;-><init>(ILcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;)V

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/TextStringUtils;->logD(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v3, v0, v4}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_3
    const-string v0, "Obtaining result completed"

    invoke-static {v3, v0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7
.end method

.method private static getEachUserStorageSize(Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;)J
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAudioBytes()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalVideoBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalImageBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDocBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalApkBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalArchiveBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalTrashBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalOtherFileBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAppBytesWithoutDuplicateCode()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static getOtherUserDataSize(Landroid/util/SparseArray;I)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;",
            ">;I)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eq v4, p1, :cond_1

    invoke-static {v5}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getEachUserStorageSize(Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;)J

    move-result-wide v4

    add-long/2addr v0, v4

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDuplicateCodeBytes()J

    move-result-wide v4

    sub-long/2addr v0, v4

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public static getRatioInfos(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTotalSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTotalSize()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    long-to-double v0, v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getAllAppsSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/16 v5, 0x11

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getImagesSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/4 v5, 0x1

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getVideosSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/4 v5, 0x4

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getAudiosSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/4 v5, 0x2

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getDocumentsSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/4 v5, 0x3

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getApksSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/16 v5, 0x10

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getArchivesSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/16 v5, 0x1a

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTrashSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/16 v5, 0x19

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherFilesSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/16 v5, 0x16

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getHashOtherUser()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherUsersSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/16 v5, 0x1b

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getSystemSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/16 v5, 0x13

    invoke-static {v5, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherSystemSize()J

    move-result-wide v3

    long-to-double v3, v3

    const/16 p0, 0x1c

    invoke-static {p0, v0, v1, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->createRatioInfo(IDD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private getResult()Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mResult:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mSeenPackages:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

    invoke-direct {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;-><init>()V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v2, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mUserStorages:Landroid/util/SparseArray;

    iget-object v3, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v3}, Landroid/os/UserManager;->getUsers()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0x3e7

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/UserInfo;

    iget v5, v5, Landroid/content/pm/UserInfo;->id:I

    if-ne v5, v6, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    const/4 v9, 0x2

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v9, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    iput-boolean v9, v2, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mHasMultiUsers:Z

    new-instance v10, Lcom/oplus/settings/feature/storage/apps/usage/i;

    invoke-direct {v10, v0, v9}, Lcom/oplus/settings/feature/storage/apps/usage/i;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;Z)V

    invoke-direct {v0, v10}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->runOnMainThread(Ljava/lang/Runnable;)V

    new-instance v10, Lcom/oplus/settings/feature/storage/apps/usage/j;

    invoke-direct {v10}, Lcom/oplus/settings/feature/storage/apps/usage/j;-><init>()V

    invoke-static {v3, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v11, v1

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/UserInfo;

    iget v13, v12, Landroid/content/pm/UserInfo;->id:I

    if-ne v13, v6, :cond_4

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_5

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    move v15, v13

    :goto_5
    if-eqz v4, :cond_7

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    const/16 v16, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/16 v16, 0x1

    :goto_7
    invoke-static {v13}, Lcom/oplus/settings/feature/storage/apps/usage/StorageUtil;->getDataPathLimitQuery(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android:query-arg-sql-selection"

    invoke-virtual {v8, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    invoke-direct {v5}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;-><init>()V

    if-nez v13, :cond_8

    move-object v11, v5

    goto :goto_8

    :cond_8
    if-eqz v14, :cond_9

    if-eqz v11, :cond_9

    iput-object v5, v11, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    :cond_9
    :goto_8
    if-eqz v14, :cond_a

    move-object/from16 v17, v11

    goto :goto_9

    :cond_a
    move-object/from16 v17, v5

    :goto_9
    if-eqz v17, :cond_b

    const/16 v18, 0x1

    goto :goto_a

    :cond_b
    const/16 v18, 0x0

    :goto_a
    and-int v16, v16, v18

    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v19, v3

    const-string v3, "IMAGE"

    move/from16 v20, v4

    invoke-static {v10, v13, v7, v8, v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageUtil;->getFilesSize(Landroid/content/Context;ILandroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mImageBytes:J

    if-eqz v16, :cond_c

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalImageBytes()J

    move-result-wide v3

    const/4 v7, 0x1

    invoke-direct {v0, v15, v7, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    goto :goto_b

    :cond_c
    const/4 v7, 0x1

    :goto_b
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v4, "VIDEO"

    invoke-static {v10, v13, v3, v8, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageUtil;->getFilesSize(Landroid/content/Context;ILandroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mVideoBytes:J

    if-eqz v16, :cond_d

    const/4 v3, 0x4

    move-object v4, v8

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalVideoBytes()J

    move-result-wide v7

    invoke-direct {v0, v15, v3, v7, v8}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    goto :goto_c

    :cond_d
    move-object v4, v8

    :goto_c
    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v7, "AUDIO"

    invoke-static {v10, v13, v3, v4, v7}, Lcom/oplus/settings/feature/storage/apps/usage/StorageUtil;->getFilesSize(Landroid/content/Context;ILandroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mAudioBytes:J

    if-eqz v16, :cond_e

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAudioBytes()J

    move-result-wide v3

    const/4 v7, 0x2

    invoke-direct {v0, v15, v7, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    goto :goto_d

    :cond_e
    const/4 v7, 0x2

    :goto_d
    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-static {v10, v13, v3, v4}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;IILjava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mApkBytes:J

    if-eqz v16, :cond_f

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalApkBytes()J

    move-result-wide v7

    invoke-direct {v0, v15, v3, v7, v8}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    :cond_f
    const/4 v3, 0x3

    invoke-static {v10, v13, v3, v4}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;IILjava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mDocBytes:J

    if-eqz v16, :cond_10

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDocBytes()J

    move-result-wide v7

    invoke-direct {v0, v15, v3, v7, v8}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    :cond_10
    const/16 v7, 0x16

    move/from16 v21, v9

    invoke-static {v10, v13, v7, v4}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;IILjava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mOtherFilesBytes:J

    if-eqz v16, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalOtherFileBytes()J

    move-result-wide v8

    invoke-direct {v0, v15, v7, v8, v9}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    :cond_11
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v7, "android:query-arg-match-trashed"

    invoke-virtual {v4, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v12, Landroid/content/pm/UserInfo;->id:I

    const-string v3, "external"

    invoke-static {v3}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v6, "TRASH"

    invoke-static {v10, v1, v3, v4, v6}, Lcom/oplus/settings/feature/storage/apps/usage/StorageUtil;->getFilesSize(Landroid/content/Context;ILandroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mTrashExceptFileManagerBytes:J

    const/16 v1, 0x17

    const/4 v3, 0x0

    invoke-static {v10, v13, v1, v3}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;IILjava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mFileManagerTrashBytes:J

    if-eqz v16, :cond_12

    const/16 v1, 0x19

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalTrashBytes()J

    move-result-wide v6

    invoke-direct {v0, v15, v1, v6, v7}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    :cond_12
    const/16 v1, 0x1a

    invoke-static {v10, v13, v1, v3}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;IILjava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mArchiveBytes:J

    if-eqz v16, :cond_13

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalArchiveBytes()J

    move-result-wide v6

    invoke-direct {v0, v15, v1, v6, v7}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    :cond_13
    invoke-direct {v0, v13}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getAppsAndGamesSize(I)Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;

    move-result-object v1

    iget-wide v6, v1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->allAppsExceptGamesSize:J

    iget-wide v8, v1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->gamesSize:J

    add-long/2addr v6, v8

    iput-wide v6, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mAppBytes:J

    iget-wide v6, v1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->duplicateCodeSize:J

    iput-wide v6, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mDuplicateCodeSize:J

    iget-object v1, v1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->externalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    iput-object v1, v5, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mExternalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    if-eqz v16, :cond_15

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAppBytes()J

    move-result-wide v6

    if-nez v15, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDuplicateCodeBytes()J

    move-result-wide v8

    sub-long/2addr v6, v8

    :cond_14
    const/16 v1, 0x11

    invoke-direct {v0, v15, v1, v6, v7}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserDataFinish(IIJ)V

    :cond_15
    if-nez v14, :cond_16

    iget-object v1, v2, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mUserStorages:Landroid/util/SparseArray;

    invoke-virtual {v1, v13, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    move-object v1, v3

    move-object/from16 v3, v19

    move/from16 v4, v20

    move/from16 v9, v21

    const/16 v6, 0x3e7

    goto/16 :goto_3

    :cond_17
    move/from16 v21, v9

    iput-object v2, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mResult:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

    if-eqz v21, :cond_18

    iget-object v1, v2, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mUserStorages:Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->checkNotifyOtherUserDatas(Landroid/util/SparseArray;)V

    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->onReceivedSize()V

    return-object v2
.end method

.method private static getStringStringHashMap(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)Ljava/util/HashMap;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;",
            "Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getAllAppsSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_total_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getImagesSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "pic_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getVideosSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "video_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getAudiosSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "audio_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getDocumentsSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "doc_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getApksSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "install_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getArchivesSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "archive_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTrashSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "trash_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherFilesSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "other_files_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherUsersSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "other_users_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getSystemSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "system_memory"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherSystemSize()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "other_system_memory"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mTotalBytes:J

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(JZ)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "total_memory"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private static getSystemPropSize()Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "ro.oplus.storage.super_size"

    invoke-static {v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "systemPropSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StorageAsyncLoaderEx"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getTotalSystemSize(Landroid/util/SparseArray;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;",
            ">;J)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAppBytesWithoutDuplicateCode()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAudioBytes()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalVideoBytes()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalImageBytes()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalTrashBytes()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDocBytes()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalOtherFileBytes()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalApkBytes()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalArchiveBytes()J

    move-result-wide v6

    add-long/2addr v4, v6

    add-long/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private static getUserStorage(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;I)Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mTotalBytes:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mUserStorages:Landroid/util/SparseArray;

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;-><init>()V

    iget-wide v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mTotalBytes:J

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setTotalSize(J)V

    iget-wide v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mTotalBytes:J

    iget-wide v5, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mFreeBytes:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setTotalUsedSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAppBytes()J

    move-result-wide v3

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDuplicateCodeBytes()J

    move-result-wide v5

    sub-long/2addr v3, v5

    :cond_4
    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setAllAppsSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalImageBytes()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setImagesSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalVideoBytes()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setVideosSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAudioBytes()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setAudiosSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDocBytes()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setDocumentsSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalApkBytes()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setApksSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalArchiveBytes()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setArchivesSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalTrashBytes()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setTrashSize(J)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalOtherFileBytes()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setOtherFilesSize(J)V

    iget-boolean v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mHasMultiUsers:Z

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setHashOtherUser(Z)V

    iget-boolean v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mHasMultiUsers:Z

    if-eqz v2, :cond_5

    invoke-static {v1, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getOtherUserDataSize(Landroid/util/SparseArray;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setOtherUsersSize(J)V

    :cond_5
    :try_start_0
    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getSystemPropSize()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mSystemBytes:J

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setSystemSize(J)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getSystemPropSize()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setSystemSize(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NumberFormatException = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StorageAsyncLoaderEx"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mSystemBytes:J

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setSystemSize(J)V

    :goto_1
    iget-wide p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mOtherSystemBytes:J

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setOtherSystemSize(J)V

    return-object v0
.end method

.method public static synthetic h(ILcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->lambda$getAppsAndGamesSize$2(ILcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getAppsAndGamesSize$2(ILcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAppsAndGamesSize externalStats "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", totalBytes: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->externalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    iget-wide v1, p0, Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;->totalBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", appBytes: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->externalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    iget-wide v1, p0, Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;->appBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", imagesBytes: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->externalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    iget-wide v1, p0, Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;->imageBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", videoBytes: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->externalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    iget-wide v1, p0, Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;->videoBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", audioBytes: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;->externalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    iget-wide p0, p0, Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;->audioBytes:J

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getResult$0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mCallback:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;->checkIfHasMultiUser(Z)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$getResult$1(Landroid/content/pm/UserInfo;Landroid/content/pm/UserInfo;)I
    .locals 0

    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$notifyLoadAllFinish$5(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;->onLoadAllFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V

    return-void
.end method

.method private static synthetic lambda$notifyLoadCategoryDataFinish$4(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;IIJ)V
    .locals 0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;->onLoadCategoryDataFinish(IIJ)V

    return-void
.end method

.method private static synthetic lambda$notifyLoadUserStorageFinish$6(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;->onLoadUserStorageFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V

    return-void
.end method

.method private static synthetic lambda$notifyRatioInfoReady$7(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;ILjava/util/List;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;->onRatioInfoReady(ILjava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$onReceivedSize$3(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load all finish. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private notifyLoadAllFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mCallback:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/storage/apps/usage/l;

    invoke-direct {v1, v0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/l;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private notifyLoadCategoryDataFinish(IIJ)V
    .locals 7

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mCallback:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    if-eqz v1, :cond_0

    new-instance v6, Lcom/oplus/settings/feature/storage/apps/usage/g;

    move-object v0, v6

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/storage/apps/usage/g;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;IIJ)V

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private notifyLoadOtherSystemFinish(J)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadCategoryDataFinish(IIJ)V

    return-void
.end method

.method private notifyLoadSystemFinish(J)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadCategoryDataFinish(IIJ)V

    return-void
.end method

.method private notifyLoadUserDataFinish(IIJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadCategoryDataFinish(IIJ)V

    return-void
.end method

.method private notifyLoadUserStorageFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mCallback:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/storage/apps/usage/e;

    invoke-direct {v1, v0, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/e;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private notifyRatioInfoReady(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mCallback:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/storage/apps/usage/f;

    invoke-direct {v1, v0, p1, p2}, Lcom/oplus/settings/feature/storage/apps/usage/f;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;ILjava/util/List;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized onReceivedSize()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mStorageInfo:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mResult:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-wide v2, v0, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->totalBytes:J

    iput-wide v2, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mTotalBytes:J

    iget-wide v4, v0, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->freeBytes:J

    iput-wide v4, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mFreeBytes:J

    sub-long/2addr v2, v4

    iget-object v4, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mUserStorages:Landroid/util/SparseArray;

    invoke-static {v4, v2, v3}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getTotalSystemSize(Landroid/util/SparseArray;J)J

    move-result-wide v4

    iget-wide v6, v0, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->totalBytes:J

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageUtil;->getExternalStorageVolumeSize()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v6, v8

    :try_start_2
    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getSystemPropSize()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "StorageAsyncLoaderEx"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "systemTotal = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getSystemPropSize()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getSystemPropSize()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mSystemBytes:J

    invoke-direct {p0, v8, v9}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadSystemFinish(J)V

    sub-long v8, v4, v8

    iput-wide v8, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mOtherSystemBytes:J

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v8

    goto :goto_0

    :cond_2
    iput-wide v6, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mSystemBytes:J

    invoke-direct {p0, v6, v7}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadSystemFinish(J)V

    sub-long v8, v4, v6

    iput-wide v8, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mOtherSystemBytes:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_3
    const-string v9, "StorageAsyncLoaderEx"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "NumberFormatException exception = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v6, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mSystemBytes:J

    invoke-direct {p0, v6, v7}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadSystemFinish(J)V

    sub-long v8, v4, v6

    iput-wide v8, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mOtherSystemBytes:J

    :goto_1
    iget-wide v8, v1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;->mOtherSystemBytes:J

    invoke-direct {p0, v8, v9}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadOtherSystemFinish(J)V

    const-string v8, "StorageAsyncLoaderEx"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "usedSize: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", totalBytes: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->totalBytes:J

    invoke-static {v2, v3}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalSystemSize\uff1a"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", systemSize\uff1a"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUserId:I

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getUserStorage(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;I)Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    move-result-object v0

    iget v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUserId:I

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadUserStorageFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getRatioInfos(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mUserId:I

    invoke-direct {p0, v3, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyRatioInfoReady(ILjava/util/List;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getStringStringHashMap(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "memory_status"

    invoke-static {v2, v3, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "StorageAsyncLoaderEx"

    new-instance v2, Lcom/oplus/settings/feature/storage/apps/usage/h;

    invoke-direct {v2, v1}, Lcom/oplus/settings/feature/storage/apps/usage/h;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/TextStringUtils;->logD(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->notifyLoadAllFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private resolveAppDataSize(Ljava/lang/String;J)J
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->sSupportResolveMediaProviderSize:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_settings_resolve_media_provider"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->sSupportResolveMediaProviderSize:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->sSupportResolveMediaProviderSize:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->MEDIA_PROVIDERS:[Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/android/internal/util/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/32 v0, 0x500000

    cmp-long p0, p2, v0

    if-lez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resolveAppDataSize "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", srcDataSize: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageAsyncLoaderEx"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_2
    return-wide p2
.end method

.method private runOnMainThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public loadInBackground()Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getResult()Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->loadInBackground()Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

    move-result-object p0

    return-object p0
.end method

.method public onDiscardResult(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onDiscardResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->onDiscardResult(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V

    return-void
.end method

.method public setCallback(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mCallback:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    return-void
.end method

.method public setPrivateStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->mStorageInfo:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->onReceivedSize()V

    return-void
.end method
