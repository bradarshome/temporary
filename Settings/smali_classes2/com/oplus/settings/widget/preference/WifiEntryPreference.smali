.class public Lcom/oplus/settings/widget/preference/WifiEntryPreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# static fields
.field private static final ACTION_WIFI_CHANGE:Ljava/lang/String; = "android.net.wifi.WIFI_TO_DATA"

.field private static final STATE_OFF:I = 0x0

.field private static final STATE_ON:I = 0x1


# instance fields
.field private final mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private mDetailedState:Landroid/net/NetworkInfo$DetailedState;

.field private mIntentFilter:Landroid/content/IntentFilter;

.field private mWifiChangeState:I

.field private mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiChangeState:I

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mDetailedState:Landroid/net/NetworkInfo$DetailedState;

    .line 14
    new-instance v0, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;-><init>(Lcom/oplus/settings/widget/preference/WifiEntryPreference;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiChangeState:I

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mDetailedState:Landroid/net/NetworkInfo$DetailedState;

    .line 9
    new-instance p2, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;-><init>(Lcom/oplus/settings/widget/preference/WifiEntryPreference;)V

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiChangeState:I

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mDetailedState:Landroid/net/NetworkInfo$DetailedState;

    .line 4
    new-instance p2, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/widget/preference/WifiEntryPreference$1;-><init>(Lcom/oplus/settings/widget/preference/WifiEntryPreference;)V

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/WifiEntryPreference;)Landroid/net/NetworkInfo$DetailedState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mDetailedState:Landroid/net/NetworkInfo$DetailedState;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/preference/WifiEntryPreference;Landroid/net/NetworkInfo$DetailedState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mDetailedState:Landroid/net/NetworkInfo$DetailedState;

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/preference/WifiEntryPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiChangeState:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/widget/preference/WifiEntryPreference;Landroid/net/NetworkInfo$DetailedState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->handleStateChanged(Landroid/net/NetworkInfo$DetailedState;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/widget/preference/WifiEntryPreference;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->handleWifiStateChanged(I)V

    return-void
.end method

.method private handleStateChanged(Landroid/net/NetworkInfo$DetailedState;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getWifiSsid()Landroid/net/wifi/WifiSsid;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-ne v2, p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiChangeState:I

    if-ne p1, v1, :cond_0

    sget p1, Lcom/android/settings/R$string;->wifi_on:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->setSummary(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result p1

    if-ne p1, v1, :cond_2

    sget p1, Lcom/android/settings/R$string;->wifi_off:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->setSummary(I)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/android/settings/R$string;->wifi_on:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->setSummary(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private handleWifiStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->wifi_on:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->setSummary(I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->wifi_off:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->setSummary(I)V

    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiManager:Landroid/net/wifi/WifiManager;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mIntentFilter:Landroid/content/IntentFilter;

    const-string p1, "android.net.wifi.WIFI_TO_DATA"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public static removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/android/settings/R$string;->wifi_off:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->setSummary(I)V

    :cond_0
    return-void
.end method

.method public registerReceiver()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mIntentFilter:Landroid/content/IntentFilter;

    const-string/jumbo v2, "oplus.permission.OPLUS_COMPONENT_SAFE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method

.method public setSummary(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public unregisterReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/WifiEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
