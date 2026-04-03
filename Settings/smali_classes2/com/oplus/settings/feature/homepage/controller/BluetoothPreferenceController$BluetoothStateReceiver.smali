.class Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BluetoothStateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;->this$0:Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;Lcom/oplus/settings/feature/homepage/controller/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;-><init>(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController$BluetoothStateReceiver;->this$0:Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;->j(Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
