.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

.field public final synthetic c:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;

.field public final synthetic d:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/bluetooth/BluetoothLeBroadcastMetadata;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;->b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    iput-object p3, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;->c:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;

    iput-object p4, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;->d:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;->b:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    iget-object v2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;->c:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;

    iget-object v3, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/n3;->d:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/SyncedState;->d(Landroid/view/View;Landroid/bluetooth/BluetoothLeBroadcastMetadata;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsProgressCategoryController;Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamPreference;Landroid/content/DialogInterface;I)V

    return-void
.end method
