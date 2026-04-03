.class public Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;,
        Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;,
        Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = true

.field static final KEY_ADDR:Ljava/lang/String; = "addr"

.field static final KEY_AMBIENT:Ljava/lang/String; = "ambient"

.field static final KEY_AMBIENT_CONTROL_EXPANDED:Ljava/lang/String; = "control_expanded"

.field static final KEY_GROUP_AMBIENT:Ljava/lang/String; = "group_ambient"

.field static final LOCAL_AMBIENT_VOLUME_SETTINGS:Ljava/lang/String; = "hearing_device_local_ambient_volume"

.field private static final TAG:Ljava/lang/String; = "HearingDeviceDataMgr"

.field private static final sLock:Ljava/lang/Object;


# instance fields
.field private final mAddrToDataMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "sLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mIsStarted:Z

.field private mListener:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;

.field private mListenerExecutor:Ljava/util/concurrent/Executor;

.field private mSettingsObserver:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mSettingsObserver:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->lambda$put$0(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->lambda$notifyIfDataChanged$3(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->lambda$remove$1(Ljava/lang/String;)V

    return-void
.end method

.method public static clear(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-direct {v0, p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->getLocalDataFromSettings()V

    invoke-direct {v0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->remove(Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->putAmbientVolumeSettings()V

    return-void
.end method

.method public static synthetic d(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->lambda$putAmbientVolumeSettings$2(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/util/Map;Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->lambda$notifyIfDataChanged$4(Ljava/util/Map;Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    return-void
.end method

.method private synthetic lambda$notifyIfDataChanged$3(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListener:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;->onDeviceLocalDataChange(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    return-void
.end method

.method private synthetic lambda$notifyIfDataChanged$4(Ljava/util/Map;Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListener:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/settingslib/bluetooth/d3;

    invoke-direct {v0, p0, p2, p3}, Lcom/android/settingslib/bluetooth/d3;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$put$0(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListener:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;

    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;->onDeviceLocalDataChange(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    return-void
.end method

.method private synthetic lambda$putAmbientVolumeSettings$2(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "hearing_device_local_ambient_volume"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method private synthetic lambda$remove$1(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListener:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;->onDeviceLocalDataChange(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    return-void
.end method

.method private notifyIfDataChanged(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation build Landroidx/annotation/GuardedBy;
        value = "sLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/android/settingslib/bluetooth/g3;

    invoke-direct {v0, p0, p1}, Lcom/android/settingslib/bluetooth/g3;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/util/Map;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private parseFromSettings()Ljava/util/Map;
    .locals 9
    .annotation build Landroidx/annotation/GuardedBy;
        value = "sLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hearing_device_local_ambient_volume"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ";"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    new-instance v5, Landroid/util/KeyValueListParser;

    const/16 v6, 0x2c

    invoke-direct {v5, v6}, Landroid/util/KeyValueListParser;-><init>(C)V

    invoke-virtual {v5, v4}, Landroid/util/KeyValueListParser;->setString(Ljava/lang/String;)V

    const-string v4, "addr"

    const-string v6, ""

    invoke-virtual {v5, v4, v6}, Landroid/util/KeyValueListParser;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    invoke-direct {v6}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;-><init>()V

    const-string v7, "ambient"

    sget v8, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    invoke-virtual {v5, v7, v8}, Landroid/util/KeyValueListParser;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->ambient(I)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    move-result-object v6

    const-string v7, "group_ambient"

    sget v8, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    invoke-virtual {v5, v7, v8}, Landroid/util/KeyValueListParser;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->groupAmbient(I)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    move-result-object v6

    const-string v7, "control_expanded"

    invoke-virtual {v5, v7, v1}, Landroid/util/KeyValueListParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->ambientControlExpanded(Z)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->build()Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private put(Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAnonymizedAddress()Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListener:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListenerExecutor:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/android/settingslib/bluetooth/c3;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/settingslib/bluetooth/c3;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private remove(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAnonymizedAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListener:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListenerExecutor:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/android/settingslib/bluetooth/f3;

    invoke-direct {v2, p0, p1}, Lcom/android/settingslib/bluetooth/f3;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->putAmbientVolumeSettings()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;
    .locals 3
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HearingDeviceDataMgr"

    const-string p1, "Manager is not started. Please call start() first."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    invoke-direct {p0, v1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;-><init>(Lcom/android/settingslib/bluetooth/h3;)V

    return-object p0

    :cond_0
    sget-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAnonymizedAddress()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    invoke-direct {v2, v1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;-><init>(Lcom/android/settingslib/bluetooth/h3;)V

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getLocalDataFromSettings()V
    .locals 3

    sget-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->parseFromSettings()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    invoke-direct {p0, v2, v1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->notifyIfDataChanged(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putAmbientVolumeSettings()V
    .locals 5

    sget-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mAddrToDataMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "addr"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    invoke-virtual {v3}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->toSettingsFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/android/settingslib/bluetooth/e3;

    invoke-direct {v2, p0, v1}, Lcom/android/settingslib/bluetooth/e3;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/StringBuilder;)V

    invoke-static {v2}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setOnDeviceLocalDataChangeListener(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListener:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mListenerExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->getLocalDataFromSettings()V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mSettingsObserver:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;->register(Landroid/content/ContentResolver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->putAmbientVolumeSettings()V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mSettingsObserver:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$SettingsObserver;->unregister(Landroid/content/ContentResolver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public updateAmbient(Landroid/bluetooth/BluetoothDevice;I)Z
    .locals 4
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HearingDeviceDataMgr"

    const-string p1, "Manager is not started. Please call start() first."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object v2

    invoke-static {v2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->c(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)I

    move-result v3

    if-ne p2, v3, :cond_2

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    invoke-direct {v1, v2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    invoke-virtual {v1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->ambient(I)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->build()Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->put(Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateAmbientControlExpanded(Landroid/bluetooth/BluetoothDevice;Z)Z
    .locals 4
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HearingDeviceDataMgr"

    const-string p1, "Manager is not started. Please call start() first."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object v2

    invoke-static {v2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->d(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)Z

    move-result v3

    if-ne p2, v3, :cond_2

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    invoke-direct {v1, v2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    invoke-virtual {v1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->ambientControlExpanded(Z)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->build()Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->put(Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateGroupAmbient(Landroid/bluetooth/BluetoothDevice;I)Z
    .locals 4
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->mIsStarted:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HearingDeviceDataMgr"

    const-string p1, "Manager is not started. Please call start() first."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object v2

    invoke-static {v2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->e(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)I

    move-result v3

    if-ne p2, v3, :cond_2

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    invoke-direct {v1, v2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;-><init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    invoke-virtual {v1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->groupAmbient(I)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data$Builder;->build()Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->put(Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
