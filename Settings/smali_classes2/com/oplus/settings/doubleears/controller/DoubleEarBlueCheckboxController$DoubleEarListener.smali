.class Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DoubleEarListener"
.end annotation


# instance fields
.field private bluetoothHeadset:Landroid/bluetooth/BluetoothA2dp;

.field private final weakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;->weakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;->weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    if-eqz p1, :cond_1

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    iput-object p2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;->bluetoothHeadset:Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->e(Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->setEnable(Z)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->updateDevice(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->setEnable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;->removeController()V

    return-void
.end method

.method public removeController()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;->weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;->bluetoothHeadset:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;->weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method
