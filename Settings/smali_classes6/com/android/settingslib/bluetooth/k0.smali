.class public final synthetic Lcom/android/settingslib/bluetooth/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/BluetoothEventManager;

.field public final synthetic b:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;

.field public final synthetic c:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/BluetoothEventManager;Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/k0;->a:Lcom/android/settingslib/bluetooth/BluetoothEventManager;

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/k0;->b:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;

    iput-object p3, p0, Lcom/android/settingslib/bluetooth/k0;->c:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iput p4, p0, Lcom/android/settingslib/bluetooth/k0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/k0;->a:Lcom/android/settingslib/bluetooth/BluetoothEventManager;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/k0;->b:Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/k0;->c:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget p0, p0, Lcom/android/settingslib/bluetooth/k0;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/settingslib/bluetooth/BluetoothEventManager;->a(Lcom/android/settingslib/bluetooth/BluetoothEventManager;Lcom/android/settingslib/bluetooth/LocalBluetoothLeBroadcast;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V

    return-void
.end method
