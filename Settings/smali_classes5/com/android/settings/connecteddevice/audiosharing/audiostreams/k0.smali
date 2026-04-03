.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService$BtCallback;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService$BtCallback;IILcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService$BtCallback;

    iput p2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;->b:I

    iput p3, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;->c:I

    iput-object p4, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;->d:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService$BtCallback;

    iget v1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;->b:I

    iget v2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;->c:I

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/k0;->d:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService$BtCallback;->b(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService$BtCallback;IILcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method
