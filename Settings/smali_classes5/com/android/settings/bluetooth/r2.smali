.class public final synthetic Lcom/android/settings/bluetooth/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$OnMetadataChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/r2;->a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/r2;->a:Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;->H(Lcom/android/settings/bluetooth/BluetoothDeviceDetailsFragment;Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
