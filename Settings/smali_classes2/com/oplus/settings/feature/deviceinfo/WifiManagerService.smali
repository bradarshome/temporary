.class public Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;
.super Landroid/app/IntentService;
.source "SourceFile"


# static fields
.field private static final EVENT_WIFI_AP_RECEIVER_UNREGISTER:I = 0x2

.field private static final EVENT_WIFI_AP_REOPEN:I = 0x3

.field private static final EVENT_WIFI_AP_RESTART:I = 0x1

.field private static final MSG_DELAY_TIME:I = 0x64

.field private static final MSG_DELAY_TIME_UNREGISTER_RECEIVER:I = 0x1b58

.field private static final MSG_RESTART_DELAY_TIME:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "WifiManagerService"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mRegisterWifiApReceiver:Z

.field private mStartTetheringCallback:Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;

.field private mWifiApReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "WifiManagerService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mRegisterWifiApReceiver:Z

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mWifiApReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;-><init>(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mStartTetheringCallback:Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->handleWifiApStateChanged(I)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;ILandroid/os/Handler;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->sendMessage(ILandroid/os/Handler;II)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->unregisterWifiApReceiver()V

    return-void
.end method

.method private handleWifiApStateChanged(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleWifiApStateChanged, state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiManagerService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mRegisterWifiApReceiver:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->unregisterWifiApReceiver()V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    const/16 v1, 0xc8

    const/4 v2, 0x3

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->sendMessage(ILandroid/os/Handler;II)V

    :cond_0
    return-void
.end method

.method private sendMessage(ILandroid/os/Handler;II)V
    .locals 0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    int-to-long p3, p4

    invoke-virtual {p2, p0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private unregisterWifiApReceiver()V
    .locals 4

    const-string v0, "WifiManagerService"

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mRegisterWifiApReceiver:Z

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mWifiApReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unregisterWifiApReceiver: error= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unregisterWifiApReceiver: exception= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mRegisterWifiApReceiver:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "WifiManagerService"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onHandleIntent: intent is null."

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "networkID"

    const/4 v3, -0x1

    invoke-static {p1, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onHandleIntent, action is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wireless_action_wifi_ap_restart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mStartTetheringCallback:Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;

    invoke-direct {v0}, Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mStartTetheringCallback:Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mRegisterWifiApReceiver:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mWifiApReceiver:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x64

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->sendMessage(ILandroid/os/Handler;II)V

    :cond_2
    return-void
.end method
