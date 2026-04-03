.class public Lcom/oplus/settings/feature/storage/utils/StorageUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLASS_STORAGE_MANAGER:Ljava/lang/String; = "android.os.storage.OplusStorageManager"

.field private static final METHOD_VOLD_TB_EXT:Ljava/lang/String; = "voldTBExt"

.field private static final MIN_OTHER_STORAGE_BYTES_TRIGGER_SCAN:J = 0x1c0000000L

.field private static final MIN_STORAGE_STATS_SCAN_INTERVAL_MS:J = 0x927c0L

.field private static final STORAGE_MANAGER_SER:Ljava/lang/String; = "oplusstoragemanagerservice"

.field private static final TAG:Ljava/lang/String; = "StorageUtils"

.field private static final TRIGGER_SCAN_DISABLE:I = 0x1

.field private static final TRIGGER_SCAN_ENABLE:I

.field private static sLastTriggeredScanTimeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getTargetIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.CLEAR_MAIN_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static goToCleanUp(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/StorageUtils;->getTargetIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    const-string v2, "com.android.settings"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "same_task_animation"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StorageUtils"

    const-string v0, "ActivityNotFoundException action =oplus.intent.action.CLEAR_MAIN_ACTIVITY"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static isCleanAppEnabled(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/StorageUtils;->getTargetIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static isOplusStorageManagerServiceEnable()Z
    .locals 3

    const-string/jumbo v0, "oplusstoragemanagerservice"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isOplusStorageManagerServiceEnable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StorageUtils"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static triggerStorageStatsScan()V
    .locals 8

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_settings_disable_storage_scan"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "StorageUtils"

    const-string/jumbo v1, "triggerStorageStatsScan disable"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/oplus/settings/feature/storage/utils/StorageUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/oplus/settings/feature/storage/utils/StorageUtils;->sLastTriggeredScanTimeStamp:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0x927c0

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    const-string v1, "StorageUtils"

    const-string/jumbo v2, "triggerStorageStatsScan too frequently. at least 600000 ms"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    sput-wide v2, Lcom/oplus/settings/feature/storage/utils/StorageUtils;->sLastTriggeredScanTimeStamp:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/StorageUtils;->isOplusStorageManagerServiceEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    const-string v0, "android.os.storage.OplusStorageManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string/jumbo v4, "voldTBExt"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "StorageUtils"

    const-string/jumbo v1, "triggerStorageStatsScan voldTBExt"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    const-string v1, "StorageUtils"

    const-string/jumbo v2, "triggerStorageStatsScan error"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
