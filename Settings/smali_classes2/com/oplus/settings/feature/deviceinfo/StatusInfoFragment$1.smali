.class Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p1, p0, p0, p0}, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;->w(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/android/settings/search/BaseSearchIndexProvider;->getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const-string p1, "imei_info"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowBrandName()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "brand_value"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->isNeedShow()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "carrier_config_value"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget p2, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    const-class v0, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->device_status_activity_title:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v4, "sim_status"

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v4, Lcom/android/settings/R$string;->sim_status_title:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    const-string v4, "android.intent.action.MAIN"

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    const-string v5, "com.oplus.settings.OplusSettingsActivity$StatusInfoActivity"

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    const-string v6, "com.android.settings"

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v7, "device_status_screen"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v7, "battery_status"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->battery_status_title:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v7, "battery_level"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->battery_level_title:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v7, "imei_sv"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->status_imei_sv:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SimUtils;->isEuiccEnabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v7, "esim_id_value"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->status_esim_id:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v7, "wifi_mac_address"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->status_wifi_mac_address:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v7, "wifi_mac_device_address"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->status_device_wifi_mac_address:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v7, "bt_address"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->status_bt_address:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v7, "serial_number"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->status_serial_number:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v7, "up_time"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->status_up_time:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v7, "wifi_ip_address"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->wifi_advanced_ip_address_title:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/WimaxMacAddressPreferenceController;->hasWimax(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v7, "wimax_mac_address"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->status_wimax_mac_address:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/android/settings/deviceinfo/FccEquipmentIdPreferenceController;->isShow()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v3, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v7, "fcc_equipment_id"

    iput-object v7, v3, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->fcc_equipment_id:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    iput p2, v3, Landroid/provider/SearchIndexableData;->iconResId:I

    iput-object v1, v3, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v3, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v3, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v3, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getPhoneCount(Landroid/content/Context;)I

    move-result p2

    const-string/jumbo v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    new-instance v1, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v1, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v7, "imei_info_rename_raw"

    iput-object v7, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    if-le p2, v3, :cond_3

    sget v7, Lcom/android/settings/R$string;->imei_multi_sim:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget v7, Lcom/android/settings/R$string;->status_imei:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    :goto_0
    sget v7, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput v7, v1, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-le p2, v3, :cond_6

    :goto_1
    if-ge v3, p2, :cond_6

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v1, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "imei_info"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$string;->imei_multi_sim:I

    add-int/lit8 v8, v3, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v7, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput v7, v1, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/MeidInfoPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MeidInfoPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/controller/MeidInfoPreferenceController;->getAvailabilityStatus()I

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "meid_info"

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->status_meid_number:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput v1, p2, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, p2, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, p2, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, p2, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowBrandName()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v1, "brand_value"

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->oplus_brand_name:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput v1, p2, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, p2, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, p2, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, p2, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/controller/CarrierConfigVersionController;->isNeedShow()Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p2, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string v1, "carrier_config_value"

    iput-object v1, p2, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v1, Lcom/android/settings/R$string;->oplus_carrier_config_version:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget p1, Lcom/android/settings/R$drawable;->settings_about_device_ic:I

    iput p1, p2, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    iput-object v2, p2, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    iput-object v4, p2, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    iput-object v5, p2, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    iput-object v6, p2, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object p0
.end method
