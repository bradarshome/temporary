.class public Lcom/android/settingslib/bluetooth/AmbientVolumeController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;,
        Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;,
        Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = true

.field private static final TAG:Ljava/lang/String; = "AmbientController"


# instance fields
.field private final mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mDeviceAmbientControlsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothDevice;",
            "Ljava/util/List<",
            "Landroid/bluetooth/AudioInputControl;",
            ">;>;"
        }
    .end annotation
.end field

.field final mDeviceAmbientStateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothDevice;",
            "Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothDevice;",
            "Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

.field private final mVolumeControlProfile:Lcom/android/settingslib/bluetooth/VolumeControlProfile;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;)V
    .locals 1
    .param p1    # Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientControlsMap:Ljava/util/Map;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceCallbackMap:Ljava/util/Map;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->getVolumeControlProfile()Lcom/android/settingslib/bluetooth/VolumeControlProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mVolumeControlProfile:Lcom/android/settingslib/bluetooth/VolumeControlProfile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/VolumeControlProfile;->isProfileReady()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->addServiceListener(Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager$ServiceListener;)V

    :cond_0
    iput-object p2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    return-void
.end method

.method public static synthetic a(ZLandroid/bluetooth/AudioInputControl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->lambda$setMuted$3(ZLandroid/bluetooth/AudioInputControl;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;Landroid/bluetooth/AudioInputControl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->lambda$unregisterCallback$1(Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;Landroid/bluetooth/AudioInputControl;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/Executor;Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;Landroid/bluetooth/AudioInputControl;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->lambda$registerCallback$0(Ljava/util/concurrent/Executor;Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;Landroid/bluetooth/AudioInputControl;)V

    return-void
.end method

.method public static synthetic d(ILandroid/bluetooth/AudioInputControl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->lambda$setAmbient$2(ILandroid/bluetooth/AudioInputControl;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settingslib/bluetooth/AmbientVolumeController;Landroid/bluetooth/AudioInputControl;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->isValidAmbientControl(Landroid/bluetooth/AudioInputControl;)Z

    move-result p0

    return p0
.end method

.method private getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothDevice;",
            ")",
            "Ljava/util/List<",
            "Landroid/bluetooth/AudioInputControl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mVolumeControlProfile:Lcom/android/settingslib/bluetooth/VolumeControlProfile;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientControlsMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientControlsMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientControlsMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mVolumeControlProfile:Lcom/android/settingslib/bluetooth/VolumeControlProfile;

    invoke-virtual {v1, p1}, Lcom/android/settingslib/bluetooth/VolumeControlProfile;->getAudioInputControlServices(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settingslib/bluetooth/f;

    invoke-direct {v2, p0}, Lcom/android/settingslib/bluetooth/f;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeController;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settings/applications/d;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientControlsMap:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private isValidAmbientControl(Landroid/bluetooth/AudioInputControl;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/bluetooth/AudioInputControl;->getAudioInputType()I

    move-result p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/AudioInputControl;->getGainMode()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/bluetooth/AudioInputControl;->getGainMode()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    invoke-virtual {p1}, Landroid/bluetooth/AudioInputControl;->getAudioInputStatus()I

    move-result p1

    if-ne p1, v2, :cond_3

    move p1, v2

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method private static synthetic lambda$registerCallback$0(Ljava/util/concurrent/Executor;Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;Landroid/bluetooth/AudioInputControl;)V
    .locals 0

    :try_start_0
    invoke-virtual {p2, p0, p1}, Landroid/bluetooth/AudioInputControl;->registerCallback(Ljava/util/concurrent/Executor;Landroid/bluetooth/AudioInputControl$AudioInputCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Skip registering the callback, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AmbientController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static synthetic lambda$setAmbient$2(ILandroid/bluetooth/AudioInputControl;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/bluetooth/AudioInputControl;->setGainSetting(I)Z

    return-void
.end method

.method private static synthetic lambda$setMuted$3(ZLandroid/bluetooth/AudioInputControl;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/bluetooth/AudioInputControl;->setMute(I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AmbientController"

    const-string p1, "Remote mute state is currently disabled."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static synthetic lambda$unregisterCallback$1(Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;Landroid/bluetooth/AudioInputControl;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/bluetooth/AudioInputControl;->unregisterCallback(Landroid/bluetooth/AudioInputControl$AudioInputCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Skip unregistering the callback, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AmbientController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getAmbient(Landroid/bluetooth/BluetoothDevice;)I
    .locals 6
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/AudioInputControl;

    invoke-virtual {v0}, Landroid/bluetooth/AudioInputControl;->getGainSetting()I

    move-result v1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    new-instance v3, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    sget v4, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;-><init>(II)V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    new-instance v3, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    invoke-static {v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->d(Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;)I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;-><init>(II)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return v1
.end method

.method public getAmbientMax(Landroid/bluetooth/BluetoothDevice;)I
    .locals 1
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object p0

    sget p1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/AudioInputControl;

    invoke-virtual {p0}, Landroid/bluetooth/AudioInputControl;->getGainSettingMax()I

    move-result p1

    :cond_0
    return p1
.end method

.method public getAmbientMin(Landroid/bluetooth/BluetoothDevice;)I
    .locals 1
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object p0

    sget p1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/AudioInputControl;

    invoke-virtual {p0}, Landroid/bluetooth/AudioInputControl;->getGainSettingMin()I

    move-result p1

    :cond_0
    return p1
.end method

.method public getMute(Landroid/bluetooth/BluetoothDevice;)I
    .locals 6
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/AudioInputControl;

    invoke-virtual {v0}, Landroid/bluetooth/AudioInputControl;->getMute()I

    move-result v0

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    new-instance v4, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    sget v5, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    invoke-direct {v4, v5, v2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;-><init>(II)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    new-instance v3, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    invoke-static {v2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->c(Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;)I

    move-result v2

    invoke-direct {v3, v2, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;-><init>(II)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    move v2, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return v2
.end method

.method public isAmbientControlAvailable(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mVolumeControlProfile:Lcom/android/settingslib/bluetooth/VolumeControlProfile;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/VolumeControlProfile;->getConnectionStatus(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public onServiceConnected()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mVolumeControlProfile:Lcom/android/settingslib/bluetooth/VolumeControlProfile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/VolumeControlProfile;->isProfileReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->removeServiceListener(Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager$ServiceListener;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;->onVolumeControlServiceConnected()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public refreshAmbientState(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;
    .locals 1
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbient(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getMute(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    new-instance p1, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    invoke-direct {p1, v0, p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;-><init>(II)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public registerCallback(Ljava/util/concurrent/Executor;Landroid/bluetooth/BluetoothDevice;)V
    .locals 3
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    invoke-direct {v0, p0, p2, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeController;Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;)V

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceCallbackMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceCallbackMap:Ljava/util/Map;

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lcom/android/settingslib/bluetooth/h;

    invoke-direct {p2, p1, v0}, Lcom/android/settingslib/bluetooth/h;-><init>(Ljava/util/concurrent/Executor;Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;)V

    invoke-interface {p0, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public setAmbient(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/android/settingslib/bluetooth/d;

    invoke-direct {p1, p2}, Lcom/android/settingslib/bluetooth/d;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setMuted(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 0
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/android/settingslib/bluetooth/e;

    invoke-direct {p1, p2}, Lcom/android/settingslib/bluetooth/e;-><init>(Z)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public unregisterCallback(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceCallbackMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceCallbackMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientControls(Landroid/bluetooth/BluetoothDevice;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/android/settingslib/bluetooth/g;

    invoke-direct {p1, v1}, Lcom/android/settingslib/bluetooth/g;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
