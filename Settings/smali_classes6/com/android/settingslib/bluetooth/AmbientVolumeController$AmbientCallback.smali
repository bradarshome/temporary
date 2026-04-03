.class Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/AudioInputControl$AudioInputCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/AmbientVolumeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AmbientCallback"
.end annotation


# instance fields
.field private final mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

.field private final mDevice:Landroid/bluetooth/BluetoothDevice;

.field final synthetic this$0:Lcom/android/settingslib/bluetooth/AmbientVolumeController;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/bluetooth/AmbientVolumeController;Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;)V
    .locals 0
    .param p1    # Lcom/android/settingslib/bluetooth/AmbientVolumeController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->this$0:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mDevice:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    return-void
.end method


# virtual methods
.method public onGainSettingChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->this$0:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    iget-object v0, v0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->this$0:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    iget-object v1, v1, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    invoke-static {v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->c(Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;)I

    move-result v1

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v1, p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;->onAmbientChanged(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public onMuteChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->this$0:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    iget-object v0, v0, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->this$0:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    iget-object v1, v1, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->mDeviceAmbientStateMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    invoke-static {v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->d(Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;)I

    move-result v1

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v1, p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;->onMuteChanged(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public onSetGainSettingFailed()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;->onCommandFailed(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method public onSetMuteFailed()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mCallback:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;->onCommandFailed(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method
