.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;Ljava/lang/String;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/z0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/z0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settings/connecteddevice/audiosharing/z0;->c:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/z0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/audiosharing/z0;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/z0;->c:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    invoke-static {v0, v1, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;->i(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDialogHandler;Ljava/lang/String;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method
