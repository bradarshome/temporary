.class Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "WifiManagerService"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mWifiApReceiver, action is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    const-string/jumbo p1, "wifi_state"

    const/16 v0, 0xe

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->d(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "mWifiApReceiver, parameters is invalid."

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
