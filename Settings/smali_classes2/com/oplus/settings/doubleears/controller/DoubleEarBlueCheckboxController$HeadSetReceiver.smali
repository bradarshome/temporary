.class public Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeadSetReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;->this$0:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "android.bluetooth.device.extra.DEVICE"

    if-eqz v0, :cond_3

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    const-string v0, "android.bluetooth.profile.extra.STATE"

    const/high16 v2, -0x80000000

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "newState = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "BluetoothA2dp.ACTION_CONNECTION_STATE_CHANGED"

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p2, 0x2

    if-ne v0, p2, :cond_2

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;->this$0:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->updateDevice(Landroid/bluetooth/BluetoothDevice;)V

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;->this$0:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->setEnable(Z)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;->this$0:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->setEnable(Z)V

    goto :goto_0

    :cond_3
    const-string v0, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BluetoothA2dp.ACTION_ACTIVE_DEVICE_CHANGED"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;->this$0:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->updateDevice(Landroid/bluetooth/BluetoothDevice;)V

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;->this$0:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->setEnable(Z)V

    :cond_4
    :goto_0
    return-void
.end method
