.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsQrCodeFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Landroid/bluetooth/BluetoothLeBroadcastMetadata;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsQrCodeFragment;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/bluetooth/BluetoothLeBroadcastMetadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsQrCodeFragment;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;->c:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;->d:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsQrCodeFragment;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;->c:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/e3;->d:Landroid/bluetooth/BluetoothLeBroadcastMetadata;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsQrCodeFragment;->c(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsQrCodeFragment;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/bluetooth/BluetoothLeBroadcastMetadata;)V

    return-void
.end method
