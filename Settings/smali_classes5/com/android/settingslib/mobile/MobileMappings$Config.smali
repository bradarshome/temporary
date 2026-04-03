.class public Lcom/android/settingslib/mobile/MobileMappings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/mobile/MobileMappings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public alwaysShowCdmaRssi:Z

.field public alwaysShowDataRatIcon:Z

.field public alwaysShowNetworkTypeIcon:Z

.field public enableDdsRatIconEnhancement:Z

.field public enableRatIconEnhancement:Z

.field public hideLtePlus:Z

.field public hideNoInternetState:Z

.field public hspaDataDistinguishable:Z

.field public mobileIconGroup5gPlus:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public show4gFor3g:Z

.field public show4gForLte:Z

.field public show4glteForLte:Z

.field public show6RxIcon:Z

.field public showAtLeast3G:Z

.field public showRsrpSignalLevelforLTE:Z

.field public showVolteIcon:Z

.field public showVowifiIcon:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->showAtLeast3G:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gFor3g:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowCdmaRssi:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gForLte:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4glteForLte:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->hideLtePlus:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowDataRatIcon:Z

    sget-object v1, Lcom/android/settingslib/mobile/TelephonyIcons;->NR_5G_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iput-object v1, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->mobileIconGroup5gPlus:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->showRsrpSignalLevelforLTE:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->hideNoInternetState:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->showVolteIcon:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowNetworkTypeIcon:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->enableRatIconEnhancement:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->showVowifiIcon:Z

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->enableDdsRatIconEnhancement:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show6RxIcon:Z

    return-void
.end method

.method public static readConfig(Landroid/content/Context;)Lcom/android/settingslib/mobile/MobileMappings$Config;
    .locals 4

    new-instance v0, Lcom/android/settingslib/mobile/MobileMappings$Config;

    invoke-direct {v0}, Lcom/android/settingslib/mobile/MobileMappings$Config;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settingslib/R$bool;->config_showMin3G:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/settingslib/mobile/MobileMappings$Config;->showAtLeast3G:Z

    const-string v2, "config_alwaysUseCdmaRssi"

    invoke-static {p0, v2}, Lcom/android/settingslib/internal/resource/InternalResourceLoadImpl;->getBoolId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowCdmaRssi:Z

    sget v2, Lcom/android/settingslib/R$bool;->config_hspa_data_distinguishable:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/settingslib/mobile/MobileMappings$Config;->hspaDataDistinguishable:Z

    const-string v2, "carrier_config"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CarrierConfigManager;

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v3

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "always_show_data_rat_icon_bool"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowDataRatIcon:Z

    const-string/jumbo v3, "show_4g_for_lte_data_icon_bool"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gForLte:Z

    const-string/jumbo v3, "show_4glte_for_lte_data_icon_bool"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4glteForLte:Z

    const-string/jumbo v3, "show_4g_for_3g_data_icon_bool"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gFor3g:Z

    const-string v3, "hide_lte_plus_data_icon_bool"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/settingslib/mobile/MobileMappings$Config;->hideLtePlus:Z

    :cond_1
    const-class v2, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionInfo()Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result p0

    invoke-static {p0, v1, v0}, Lcom/android/settingslib/mobile/MobileMappings$Config;->readMobileIconGroup5gPlus(ILandroid/content/res/Resources;Lcom/android/settingslib/mobile/MobileMappings$Config;)V

    :cond_2
    return-object v0
.end method

.method private static readMobileIconGroup5gPlus(ILandroid/content/res/Resources;Lcom/android/settingslib/mobile/MobileMappings$Config;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    :try_start_0
    sget v0, Lcom/android/settingslib/R$array;->config_override_carrier_5g_plus:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v4, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, p0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :cond_1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :catch_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_3

    new-instance p0, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    sget-object p1, Lcom/android/settingslib/mobile/TelephonyIcons;->NR_5G_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iget-object v0, p1, Lcom/android/settingslib/SignalIcon$IconGroup;->name:Ljava/lang/String;

    iget p1, p1, Lcom/android/settingslib/SignalIcon$MobileIconGroup;->dataType:I

    invoke-direct {p0, v0, v3, p1}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    iput-object p0, p2, Lcom/android/settingslib/mobile/MobileMappings$Config;->mobileIconGroup5gPlus:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    :catch_1
    :cond_3
    return-void
.end method


# virtual methods
.method public areEqual(Lcom/android/settingslib/mobile/MobileMappings$Config;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->showAtLeast3G:Z

    iget-boolean v1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->showAtLeast3G:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gFor3g:Z

    iget-boolean v1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gFor3g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowCdmaRssi:Z

    iget-boolean v1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowCdmaRssi:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gForLte:Z

    iget-boolean v1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4gForLte:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4glteForLte:Z

    iget-boolean v1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->show4glteForLte:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->hideLtePlus:Z

    iget-boolean v1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->hideLtePlus:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->hspaDataDistinguishable:Z

    iget-boolean v1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->hspaDataDistinguishable:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowDataRatIcon:Z

    iget-boolean p1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowDataRatIcon:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
