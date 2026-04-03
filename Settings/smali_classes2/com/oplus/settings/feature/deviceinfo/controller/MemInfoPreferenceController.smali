.class public Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$VolumeStorageEventListener;
    }
.end annotation


# static fields
.field private static final PREF_KEY:Ljava/lang/String; = "device_storage"

.field private static final TAG:Ljava/lang/String; = "MemInfoPreferenceController"

.field private static sStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;


# instance fields
.field private final mCheckVolumesTask:Ljava/lang/Runnable;

.field private mDeviceInfoSquarePreference:Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

.field private final mDividedSymbol:Ljava/lang/String;

.field private mExternalSdPath:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private final mIsRtlLayoutAndLocal:Z

.field private final mPrefFragment:Landroidx/preference/PreferenceFragmentCompat;

.field private final mSdlockObserver:Landroid/os/UEventObserver;

.field private mStorageListener:Landroid/os/storage/StorageEventListener;

.field private final mStorageManager:Landroid/os/storage/StorageManager;

.field private mSummary:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 1

    const-string v0, "device_storage"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/i;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mCheckVolumesTask:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mSdlockObserver:Landroid/os/UEventObserver;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mPrefFragment:Landroidx/preference/PreferenceFragmentCompat;

    sget p2, Lcom/android/settings/R$string;->divided_symbol:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mDividedSymbol:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlBothLayoutAndLocal()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mIsRtlLayoutAndLocal:Z

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mStorageManager:Landroid/os/storage/StorageManager;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->onReceivedSizes(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->updatePreference()V

    return-void
.end method

.method public static synthetic g(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->lambda$preLoadStorage$0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private getExternalLayoutVisibility(Landroid/content/Context;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getExternalSdPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getStorageTotalSize(Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getExternalSdPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/oplus/os/OplusUsbEnvironment;->getExternalPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getExternalSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mExternalSdPath:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getSdUseSize(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mDividedSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getSdTotalSize(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getExternalTitle()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->sd_memory_new:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getSdTotalSize(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mExternalSdPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getStorageTotalSize(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getRomSizeFormatted(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sdTotal = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MemInfoPreferenceController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private getSdUseSize(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "MemInfoPreferenceController"

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, p2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getFreeBytes()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {p1, v2, v3}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getRomSizeFormatted(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "sdUseSize = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSdUseSize() exception = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getStorageTotalSize(Ljava/lang/String;)J
    .locals 1

    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getStorageTotalSize() exception = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MemInfoPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static synthetic h(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->lambda$loadStorage$1(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->lambda$onReceivedSizes$2(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->lambda$onReceivedSizesInternal$3(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->postCheckVolumeTask()V

    return-void
.end method

.method public static bridge synthetic l()Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->sStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    return-object v0
.end method

.method private static synthetic lambda$loadStorage$1(Landroidx/fragment/app/Fragment;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$5;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$5;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadStorage prefFragment is not null and is not add , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MemInfoPreferenceController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$onReceivedSizes$2(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->onReceivedSizesInternal(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method

.method private synthetic lambda$onReceivedSizesInternal$3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mSummary:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    return-void
.end method

.method private static synthetic lambda$preLoadStorage$0(Landroidx/fragment/app/Fragment;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$3;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$3;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preLoadStorage prefFragment is not null and is not add , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MemInfoPreferenceController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static loadStorage(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V
    .locals 10

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1}, Lcom/android/settings/Utils;->maybeInitializeVolume(Landroid/os/storage/StorageManager;Landroid/os/Bundle;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    new-instance v8, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-direct {v8, p0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;-><init>(Landroid/content/Context;I)V

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    iget-object v5, v0, Landroid/os/storage/VolumeInfo;->fsUuid:Ljava/lang/String;

    new-instance v6, Lcom/android/settingslib/applications/StorageStatsSource;

    invoke-direct {v6, p0}, Lcom/android/settingslib/applications/StorageStatsSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;-><init>(Landroid/content/Context;Landroid/os/UserManager;Ljava/lang/String;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/PackageManager;)V

    sput-object p2, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->sStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    new-instance p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;

    invoke-direct {p0, v1, v8, v9}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;-><init>(ILcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->setCallback(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MemInfoPreferenceController"

    const-string p2, "loadStorage prefFragment is not null and is add"

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/deviceinfo/controller/l;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/l;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private onReceivedSizes(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceivedSizes\uff1afreeBytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->freeBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "totalBytes\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->totalBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MemInfoPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->setPrivateStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/k;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/k;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onReceivedSizesInternal(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 7

    const-string v0, "MemInfoPreferenceController"

    if-nez p1, :cond_0

    const-string/jumbo p0, "storageInfo is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, p1, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->totalBytes:J

    iget-wide v3, p1, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->freeBytes:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "storageInfo : totalBytes = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", freeBytes = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-long v3, v1, v3

    sget-object v5, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->sStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->setPrivateStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    :cond_1
    const-wide/16 v5, 0x64

    mul-long/2addr v5, v3

    div-long/2addr v5, v1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getRomSizeFormatted(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    sget-boolean v1, Lcom/oplus/settings/FeatureOptions;->sIsStorageUnitInPowerOfTen:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v3, v4, v2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "strUsed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "strTotalSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OplusDeviceInfoUtils.isConfidentialVersion()\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mIsRtlLayoutAndLocal:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->formatSizeForLayoutRtl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u200f "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mDividedSymbol:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->formatSizeForLayoutRtl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->formatSizeForLayoutRtl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->setsTotalSize(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mDividedSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->setsTotalSize(Ljava/lang/String;)V

    :goto_3
    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/controller/j;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/j;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postCheckVolumeTask()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mCheckVolumesTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mCheckVolumesTask:Ljava/lang/Runnable;

    const/16 v1, 0x1f4

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static preLoadStorage(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 10

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1}, Lcom/android/settings/Utils;->maybeInitializeVolume(Landroid/os/storage/StorageManager;Landroid/os/Bundle;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    new-instance v8, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-direct {v8, p0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;-><init>(Landroid/content/Context;I)V

    new-instance v9, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    iget-object v5, v0, Landroid/os/storage/VolumeInfo;->fsUuid:Ljava/lang/String;

    new-instance v6, Lcom/android/settingslib/applications/StorageStatsSource;

    invoke-direct {v6, p0}, Lcom/android/settingslib/applications/StorageStatsSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    move-object v2, v9

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;-><init>(Landroid/content/Context;Landroid/os/UserManager;Ljava/lang/String;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/PackageManager;)V

    sput-object v9, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->sStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    new-instance p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$2;

    invoke-direct {p0, v1, v8}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$2;-><init>(ILcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;)V

    invoke-virtual {v9, p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->setCallback(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MemInfoPreferenceController"

    const-string/jumbo v0, "preLoadStorage prefFragment is not null and is add"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/deviceinfo/controller/h;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/h;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private updatePreference()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getExternalSdPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mExternalSdPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mDeviceInfoSquarePreference:Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getExternalTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getExternalSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getExternalLayoutVisibility(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;->setSdNotifyChanged(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mPrefFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mPrefFragment:Landroidx/preference/PreferenceFragmentCompat;

    iget-object v2, p0, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->loadStorage(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V

    const-string v0, "device_storage"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mDeviceInfoSquarePreference:Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->updatePreference()V

    return-void
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->hidden_characters:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStatusText() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mSummary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MemInfoPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mSummary:Ljava/lang/String;

    return-object p0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->unregisterListener(Landroid/os/storage/StorageEventListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mCheckVolumesTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mSdlockObserver:Landroid/os/UEventObserver;

    invoke-virtual {p0}, Landroid/os/UEventObserver;->stopObserving()V

    return-void
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mPrefFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v3, Lcom/oplus/settings/feature/deviceinfo/controller/m;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/m;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getStorageInfo(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroid/content/Context;Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$VolumeStorageEventListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$VolumeStorageEventListener;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->registerListener(Landroid/os/storage/StorageEventListener;)V

    const-string v0, "MMC_TYPE=SD"

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mSdlockObserver:Landroid/os/UEventObserver;

    invoke-virtual {v1, v0}, Landroid/os/UEventObserver;->startObserving(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getPrivateStorageInfo()Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->onReceivedSizesInternal(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->updatePreference()V

    return-void
.end method

.method public updateCategoryRatioInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;->setRatioInfos(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public updatePreferenceStatus(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->getExternalSdPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->mExternalSdPath:Ljava/lang/String;

    return-void
.end method
