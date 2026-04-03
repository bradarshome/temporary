.class public Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final CONNECTIVITY_INTENTS:[Ljava/lang/String;

.field private static final EVENT_UPDATE_CONNECTIVITY:I = 0x258

.field public static final KEY_IP_INFO:Ljava/lang/String; = "wifi_ip_address"

.field private static final TAG:Ljava/lang/String; = "WifiIpAddressPreferenceController"


# instance fields
.field private mCM:Landroid/net/ConnectivityManager;

.field private mConnectivityIntentFilter:Landroid/content/IntentFilter;

.field private final mConnectivityReceiver:Landroid/content/BroadcastReceiver;

.field private mHandler:Landroid/os/Handler;

.field private mInet4Address:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInet6Address:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mShouldUpdate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android.net.wifi.LINK_CONFIGURATION_CHANGED"

    const-string v1, "android.net.wifi.STATE_CHANGE"

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->CONNECTIVITY_INTENTS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "wifi_ip_address"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mShouldUpdate:Z

    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mCM:Landroid/net/ConnectivityManager;

    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController$2;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->updateConnectivity()V

    return-void
.end method

.method public static bridge synthetic g()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->CONNECTIVITY_INTENTS:[Ljava/lang/String;

    return-object v0
.end method

.method private showIpAddress()V
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getCurrentNetwork()Landroid/net/Network;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet4Address:Ljava/util/TreeSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet6Address:Ljava/util/TreeSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet4Address:Ljava/util/TreeSet;

    iput-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet6Address:Ljava/util/TreeSet;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mShouldUpdate:Z

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->updatePreferences()V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getAddresses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet4Address:Ljava/util/TreeSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet6Address:Ljava/util/TreeSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iput-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet4Address:Ljava/util/TreeSet;

    iput-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet6Address:Ljava/util/TreeSet;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mShouldUpdate:Z

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->updatePreferences()V

    return-void

    :cond_8
    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    instance-of v5, v4, Ljava/net/Inet6Address;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet4Address:Ljava/util/TreeSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v2}, Ljava/util/TreeSet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet4Address:Ljava/util/TreeSet;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mShouldUpdate:Z

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet6Address:Ljava/util/TreeSet;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v3}, Ljava/util/TreeSet;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet6Address:Ljava/util/TreeSet;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mShouldUpdate:Z

    :cond_e
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->updatePreferences()V

    return-void
.end method

.method private updateConnectivity()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->showIpAddress()V

    return-void
.end method

.method private updatePreferences()V
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mShouldUpdate:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mShouldUpdate:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet4Address:Ljava/util/TreeSet;

    if-nez v2, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet6Address:Ljava/util/TreeSet;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->device_info_not_available:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v3, "\n"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mInet6Address:Ljava/util/TreeSet;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    const-string/jumbo v0, "wifi_ip_address"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->showIpAddress()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x258

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mConnectivityIntentFilter:Landroid/content/IntentFilter;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mConnectivityIntentFilter:Landroid/content/IntentFilter;

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->CONNECTIVITY_INTENTS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mConnectivityIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v4, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mConnectivityReceiver:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/WifiIpAddressPreferenceController;->mConnectivityIntentFilter:Landroid/content/IntentFilter;

    const-string v2, "android.permission.CHANGE_NETWORK_STATE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method
