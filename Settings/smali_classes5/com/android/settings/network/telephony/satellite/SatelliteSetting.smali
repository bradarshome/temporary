.class public Lcom/android/settings/network/telephony/satellite/SatelliteSetting;
.super Lcom/android/settings/dashboard/RestrictedDashboardFragment;
.source "SourceFile"


# static fields
.field static final EXTRA_IS_SERVICE_DATA_TYPE:Ljava/lang/String; = "is_service_data_type"

.field static final EXTRA_IS_SMS_AVAILABLE_FOR_MANUAL_TYPE:Ljava/lang/String; = "is_sms_available"

.field private static final KEY_SATELLITE_CONNECTION_GUIDE:Ljava/lang/String; = "key_satellite_connection_guide"

.field private static final KEY_SUPPORTED_SERVICE:Ljava/lang/String; = "key_supported_service"

.field private static final PREF_KEY_CATEGORY_HOW_IT_WORKS:Ljava/lang/String; = "key_category_how_it_works"

.field static final SUB_ID:Ljava/lang/String; = "sub_id"

.field private static final TAG:Ljava/lang/String; = "SatelliteSetting"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mConfigBundle:Landroid/os/PersistableBundle;

.field private mIsServiceDataType:Z

.field private mIsSmsAvailableForManualType:Z

.field private mSatelliteManager:Landroid/telephony/satellite/SatelliteManager;

.field private mSubId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "no_config_mobile_networks"

    invoke-direct {p0, v0}, Lcom/android/settings/dashboard/RestrictedDashboardFragment;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSubId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mIsServiceDataType:Z

    iput-boolean v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mIsSmsAvailableForManualType:Z

    return-void
.end method

.method private fetchCarrierConfigData(I)Landroid/os/PersistableBundle;
    .locals 7

    const-string v0, "SatelliteSetting"

    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mActivity:Landroid/app/Activity;

    const-class v1, Landroid/telephony/CarrierConfigManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/CarrierConfigManager;

    invoke-static {}, Landroid/telephony/CarrierConfigManager;->getDefaultConfig()Landroid/os/PersistableBundle;

    move-result-object v1

    :try_start_0
    const-string/jumbo v2, "satellite_attach_supported_bool"

    const-string/jumbo v3, "satellite_information_redirect_url_string"

    const-string v4, "carrier_roaming_ntn_connect_type_int"

    const-string/jumbo v5, "satellite_entitlement_supported_bool"

    const-string v6, "emergency_messaging_supported_bool"

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/android/settings/network/apn/h;->a(Landroid/telephony/CarrierConfigManager;I[Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SatelliteSettings: getDefaultConfig"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/telephony/CarrierConfigManager;->getDefaultConfig()Landroid/os/PersistableBundle;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SatelliteSettings exception : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-object v1
.end method

.method private isCarrierRoamingNtnConnectedTypeManual()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mConfigBundle:Landroid/os/PersistableBundle;

    const-string v0, "carrier_roaming_ntn_connect_type_int"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method private isDataAvailableAndNotRestricted()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_service_data_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSubId:I

    invoke-static {v0, p0}, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils;->isSatelliteDataRestricted(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private isSatelliteAttachSupported()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mConfigBundle:Landroid/os/PersistableBundle;

    const-string/jumbo v0, "satellite_attach_supported_bool"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private updateHowItWorksContent(Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "key_category_how_it_works"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setShouldDisableView(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->isCarrierRoamingNtnConnectedTypeManual()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p1, "key_satellite_connection_guide"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->title_satellite_connection_guide_for_manual_type:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    sget v0, Lcom/android/settings/R$string;->summary_satellite_connection_guide_for_manual_type:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    const-string p1, "key_supported_service"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->title_supported_service_for_manual_type:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    sget p1, Lcom/android/settings/R$string;->summary_supported_service_for_manual_type:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SatelliteSetting"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x817

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->satellite_setting:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mActivity:Landroid/app/Activity;

    const-class v0, Landroid/telephony/satellite/SatelliteManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/satellite/SatelliteManager;

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSatelliteManager:Landroid/telephony/satellite/SatelliteManager;

    const-string v0, "SatelliteSetting"

    if-nez p1, :cond_0

    const-string p1, "SatelliteManager is null, do nothing."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v1, "sub_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSubId:I

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->fetchCarrierConfigData(I)Landroid/os/PersistableBundle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mConfigBundle:Landroid/os/PersistableBundle;

    invoke-direct {p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->isSatelliteAttachSupported()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "SatelliteSettings: KEY_SATELLITE_ATTACH_SUPPORTED_BOOL is false, do nothing."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_service_data_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mIsServiceDataType:Z

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_sms_available"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mIsSmsAvailableForManualType:Z

    invoke-direct {p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->isDataAvailableAndNotRestricted()Z

    move-result p1

    const-class v0, Lcom/android/settings/network/telephony/satellite/SatelliteAppListCategoryController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/satellite/SatelliteAppListCategoryController;

    iget v1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSubId:I

    iget-object v2, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mConfigBundle:Landroid/os/PersistableBundle;

    iget-boolean v3, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mIsSmsAvailableForManualType:Z

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/android/settings/network/telephony/satellite/SatelliteAppListCategoryController;->init(ILandroid/os/PersistableBundle;ZZ)V

    const-class v0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAboutContentController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAboutContentController;

    iget v1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSubId:I

    invoke-virtual {v0, v1}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAboutContentController;->init(I)V

    const-class v0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;

    iget v1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSubId:I

    iget-object v2, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mConfigBundle:Landroid/os/PersistableBundle;

    iget-boolean v3, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mIsSmsAvailableForManualType:Z

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->init(ILandroid/os/PersistableBundle;ZZ)V

    const-class p1, Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;

    iget v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSubId:I

    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mConfigBundle:Landroid/os/PersistableBundle;

    invoke-virtual {p1, v0, p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingFooterController;->init(ILandroid/os/PersistableBundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->mSubId:I

    invoke-static {p1, p2}, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils;->isSatelliteAccountEligible(Landroid/content/Context;I)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/satellite/SatelliteSetting;->updateHowItWorksContent(Z)V

    return-void
.end method
