.class public final Lcom/android/settings/fuelgauge/BatterySettingsStorage;
.super Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;,
        Lcom/android/settings/fuelgauge/BatterySettingsStorage$OptimizationModeEntity;
    }
.end annotation


# static fields
.field private static final BATTERY_OPTIMIZE_BACKUP_FILE_NAME:Ljava/lang/String; = "battery_optimize_backup_historical_logs"

.field static final DELIMITER:Ljava/lang/String; = ","

.field static final DELIMITER_MODE:Ljava/lang/String; = ":"

.field private static final DEVICE_BUILD_INFO_SIZE:I = 0x6

.field private static final DEVICE_IDLE_SERVICE:Ljava/lang/String; = "deviceidle"

.field public static final KEY_BUILD_BRAND:Ljava/lang/String; = "device_build_brand"

.field public static final KEY_BUILD_FINGERPRINT:Ljava/lang/String; = "device_build_fingerprint"

.field public static final KEY_BUILD_MANUFACTURER:Ljava/lang/String; = "device_build_manufacture"

.field public static final KEY_BUILD_METADATA_1:Ljava/lang/String; = "device_build_metadata_1"

.field public static final KEY_BUILD_METADATA_2:Ljava/lang/String; = "device_build_metadata_2"

.field public static final KEY_BUILD_PRODUCT:Ljava/lang/String; = "device_build_product"

.field static final KEY_OPTIMIZATION_LIST:Ljava/lang/String; = "optimization_mode_list"

.field private static final NAME:Ljava/lang/String; = "BatteryBackupHelper"

.field private static final TAG:Ljava/lang/String; = "BatterySettingsStorage"


# instance fields
.field private final mApplication:Landroid/app/Application;

.field private final mDeviceBuildInfoMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOptimizationModeBytes:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/android/settingslib/datastore/ObservableBackupRestoreStorage;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mDeviceBuildInfoMap:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/fuelgauge/BatterySettingsStorage;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/settings/fuelgauge/BatterySettingsStorage;)Landroid/util/ArrayMap;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mDeviceBuildInfoMap:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/settings/fuelgauge/BatterySettingsStorage;[B)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mOptimizationModeBytes:[B

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/fuelgauge/BatterySettingsStorage;Ljava/lang/String;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->isSystemOrDefaultApp(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static get(Landroid/content/Context;)Lcom/android/settings/fuelgauge/BatterySettingsStorage;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    move-result-object p0

    const-string v0, "BatteryBackupHelper"

    invoke-virtual {p0, v0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->getOrThrow(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;

    return-object p0
.end method

.method private getFullPowerList()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "BatterySettingsStorage"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    const-string v2, "deviceidle"

    invoke-static {v2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Landroid/os/IDeviceIdleController$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IDeviceIdleController;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IDeviceIdleController;->getFullPowerWhitelist()[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    array-length v3, v2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    array-length v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getFullPowerList() size=%d in %d/ms"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo v0, "no data found in the getFullPowerList()"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "backupFullPowerList() failed"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static isOwner()Z
    .locals 1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isSystemOrDefaultApp(Ljava/lang/String;I)Z
    .locals 1

    iget-object p0, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    invoke-static {p0}, Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryOptimizeUtils;->isSystemOrDefaultApp(Landroid/content/Context;Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static newBatteryOptimizeUtils(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settings/fuelgauge/BatteryOptimizeUtils;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/android/settings/fuelgauge/BatteryUtils;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/BatteryUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/settings/fuelgauge/BatteryUtils;->getPackageUid(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/settings/fuelgauge/BatteryOptimizeUtils;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeUtils;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method private performRestoreIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mOptimizationModeBytes:[B

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mOptimizationModeBytes:[B

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/overlay/FeatureFactory;->getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mDeviceBuildInfoMap:Landroid/util/ArrayMap;

    invoke-interface {v1, v2}, Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;->isValidToRestoreOptimizationMode(Landroid/util/ArrayMap;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->restoreOptimizationMode([B)I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    invoke-static {p0}, Lcom/android/settings/fuelgauge/BatterySettingsMigrateChecker;->verifyBatteryOptimizeModes(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private restoreOptimizationMode(Ljava/lang/String;I)V
    .locals 1

    .line 22
    iget-object p0, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    .line 23
    invoke-static {p0, p1}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->newBatteryOptimizeUtils(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settings/fuelgauge/BatteryOptimizeUtils;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Action;->RESTORE:Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Action;

    invoke-virtual {p0, p2, v0}, Lcom/android/settings/fuelgauge/BatteryOptimizeUtils;->setAppUsageState(ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Action;)V

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "restore:%s mode=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "BatterySettingsStorage"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public createBackupRestoreEntities()Ljava/util/List;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/datastore/BackupRestoreEntity;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->getFullPowerList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/overlay/FeatureFactory;->getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;

    move-result-object v1

    new-instance v2, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;

    const-string v3, "device_build_brand"

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-direct {v2, p0, v3, v4}, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;-><init>(Lcom/android/settings/fuelgauge/BatterySettingsStorage;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;

    const-string v4, "device_build_product"

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-direct {v3, p0, v4, v5}, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;-><init>(Lcom/android/settings/fuelgauge/BatterySettingsStorage;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;

    const-string v5, "device_build_manufacture"

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-direct {v4, p0, v5, v6}, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;-><init>(Lcom/android/settings/fuelgauge/BatterySettingsStorage;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;

    const-string v6, "device_build_fingerprint"

    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-direct {v5, p0, v6, v7}, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;-><init>(Lcom/android/settings/fuelgauge/BatterySettingsStorage;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;

    iget-object v7, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    invoke-interface {v1, v7}, Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;->getBuildMetadata1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "device_build_metadata_1"

    invoke-direct {v6, p0, v8, v7}, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;-><init>(Lcom/android/settings/fuelgauge/BatterySettingsStorage;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;

    iget-object v8, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    invoke-interface {v1, v8}, Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;->getBuildMetadata2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "device_build_metadata_2"

    invoke-direct {v7, p0, v8, v1}, Lcom/android/settings/fuelgauge/BatterySettingsStorage$StringEntity;-><init>(Lcom/android/settings/fuelgauge/BatterySettingsStorage;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/settings/fuelgauge/BatterySettingsStorage$OptimizationModeEntity;

    const/4 v8, 0x0

    invoke-direct {v1, p0, v0, v8}, Lcom/android/settings/fuelgauge/BatterySettingsStorage$OptimizationModeEntity;-><init>(Lcom/android/settings/fuelgauge/BatterySettingsStorage;Ljava/util/List;Lcom/android/settings/fuelgauge/s;)V

    const/4 p0, 0x7

    new-array p0, p0, [Lcom/android/settingslib/datastore/BackupRestoreEntity;

    const/4 v0, 0x0

    aput-object v2, p0, v0

    const/4 v0, 0x1

    aput-object v3, p0, v0

    const/4 v0, 0x2

    aput-object v4, p0, v0

    const/4 v0, 0x3

    aput-object v5, p0, v0

    const/4 v0, 0x4

    aput-object v6, p0, v0

    const/4 v0, 0x5

    aput-object v7, p0, v0

    const/4 v0, 0x6

    aput-object v1, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public enableBackup(Lcom/android/settingslib/datastore/BackupContext;)Z
    .locals 0
    .param p1    # Lcom/android/settingslib/datastore/BackupContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->isOwner()Z

    move-result p0

    return p0
.end method

.method public enableRestore()Z
    .locals 0

    invoke-static {}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->isOwner()Z

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "BatteryBackupHelper"

    return-object p0
.end method

.method public onRestoreFinished()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatterySettingsMigrateChecker;->verifySaverConfiguration(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->performRestoreIfNeeded()V

    return-void
.end method

.method public restoreOptimizationMode([B)I
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v3, 0x0

    const-string v4, "BatterySettingsStorage"

    if-eqz p1, :cond_0

    .line 4
    const-string/jumbo p0, "no data found in the restoreOptimizationMode()"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 5
    :cond_0
    const-string p1, ","

    invoke-virtual {v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    array-length v2, p1

    if-nez v2, :cond_1

    .line 7
    const-string/jumbo p0, "no data found from the split() processing"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 8
    :cond_1
    array-length v2, p1

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_4

    aget-object v7, p1, v5

    .line 9
    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 10
    array-length v9, v8

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "invalid raw data found:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 12
    :cond_2
    aget-object v9, v8, v3

    .line 13
    iget-object v10, p0, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->mApplication:Landroid/app/Application;

    invoke-static {v10}, Lcom/android/settings/fuelgauge/BatteryUtils;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/BatteryUtils;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/android/settings/fuelgauge/BatteryUtils;->getPackageUid(Ljava/lang/String;)I

    move-result v10

    .line 14
    invoke-direct {p0, v9, v10}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->isSystemOrDefaultApp(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ignore from isSystemOrDefaultApp():"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    .line 16
    :try_start_0
    aget-object v8, v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-direct {p0, v9, v7}, Lcom/android/settings/fuelgauge/BatterySettingsStorage;->restoreOptimizationMode(Ljava/lang/String;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception v8

    .line 18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "failed to parse the optimization mode: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 20
    const-string/jumbo p1, "restoreOptimizationMode() count=%d in %d/ms"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v6
.end method

.method public wrapBackupOutputStream(Lcom/android/settingslib/datastore/BackupCodec;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0
    .param p1    # Lcom/android/settingslib/datastore/BackupCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p2
.end method

.method public wrapRestoreInputStream(Lcom/android/settingslib/datastore/BackupCodec;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0
    .param p1    # Lcom/android/settingslib/datastore/BackupCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p2
.end method
