.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;

.field public final synthetic b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

.field public final synthetic c:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;

.field public final synthetic d:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;Landroid/bluetooth/BluetoothLeBroadcastMetadata;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;->b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    iput-object p3, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;->c:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;

    iput-object p4, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;->d:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;->b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    iget-object v2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;->c:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/p3;->d:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;->c(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;Landroid/bluetooth/BluetoothLeBroadcastMetadata;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;)V

    return-void
.end method
