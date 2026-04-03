.class public Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusWifiMacAddressPreferenceController"

.field private static final WIFI_MAC_KEY:Ljava/lang/String; = "wifi_mac_address"

.field private static final WIFI_MAC_SAVA_WLAN_ACTION:Ljava/lang/String; = "wireless.settings.SAVED_WLAN"

.field private static final WIFI_MAC_SAVA_WLAN_PKG:Ljava/lang/String; = "com.oplus.wirelesssettings"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "wifi_mac_address"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getTargetIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.oplus.wirelesssettings"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "wireless.settings.SAVED_WLAN"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "wifi_mac_address"

    return-object p0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->status_wifi_mac_address_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NotFoundActivity - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusWifiMacAddressPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusWifiMacAddressPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->click_wlan_mac_address_toast:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
