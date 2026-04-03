.class public final synthetic Lcom/android/settings/bluetooth/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;

.field public final synthetic b:I

.field public final synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic d:I

.field public final synthetic e:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;ILandroid/bluetooth/BluetoothDevice;ILcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/c3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;

    iput p2, p0, Lcom/android/settings/bluetooth/c3;->b:I

    iput-object p3, p0, Lcom/android/settings/bluetooth/c3;->c:Landroid/bluetooth/BluetoothDevice;

    iput p4, p0, Lcom/android/settings/bluetooth/c3;->d:I

    iput-object p5, p0, Lcom/android/settings/bluetooth/c3;->e:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/bluetooth/c3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;

    iget v1, p0, Lcom/android/settings/bluetooth/c3;->b:I

    iget-object v2, p0, Lcom/android/settings/bluetooth/c3;->c:Landroid/bluetooth/BluetoothDevice;

    iget v3, p0, Lcom/android/settings/bluetooth/c3;->d:I

    iget-object p0, p0, Lcom/android/settings/bluetooth/c3;->e:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;->F(Lcom/android/settings/bluetooth/BluetoothDevicePairingDetailBase;ILandroid/bluetooth/BluetoothDevice;ILcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method
