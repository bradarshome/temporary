.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/s;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/s;->b:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/s;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/s;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;->w(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDashboardFragment;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
