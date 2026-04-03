.class public Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final KEY_CARRIER_INFO_SHOW_SINGLE:Ljava/lang/String; = "carrier_info_settings_show_single"

.field private static final KEY_CARRIER_INFO_SHOW_TWO:Ljava/lang/String; = "carrier_info_settings_show_two"

.field private static final KEY_STATUSBAR_CATEGORY:Ljava/lang/String; = "statusbar_category"

.field private static final SIM_COUNT_0:I = 0x0

.field private static final SIM_COUNT_1:I = 0x1

.field private static final SIM_COUNT_2:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CarrierInfoPreferenceController"


# instance fields
.field private mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

.field private mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mCurrentSim:I

.field private mStatusBarCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "carrier_info_settings_show_single"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCurrentSim:I

    return-void
.end method

.method private getInsertedAndNotForbiddenSimCount()I
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getOplusOSTelephonyManager(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/telephony/OplusOSTelephonyManager;->hasIccCardGemini(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/SimUtils;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_0

    iput v1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCurrentSim:I

    move v1, v3

    :cond_0
    invoke-virtual {v0, v3}, Landroid/telephony/OplusOSTelephonyManager;->hasIccCardGemini(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/SimUtils;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v3, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCurrentSim:I

    :cond_1
    if-le v1, v3, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCurrentSim:I

    :cond_2
    return v1
.end method

.method private initCarrierFirst()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carrier_info_settings_show"

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getOplusOSTelephonyManager(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/telephony/OplusOSTelephonyManager;->hasIccCardGemini(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/SimUtils;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/telephony/OplusOSTelephonyManager;->hasIccCardGemini(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/SimUtils;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    return-void
.end method

.method private isCarrierInfoEnabled()Z
    .locals 7

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getOplusOSTelephonyManager(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSimGeminiSupport()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4}, Landroid/telephony/OplusOSTelephonyManager;->getSimStateGemini(I)I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/telephony/OplusOSTelephonyManager;->getSimStateGemini(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/telephony/OplusOSTelephonyManager;->getSimStateGemini(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settingslib/WirelessUtils;->isAirplaneModeOn(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    sget-object v2, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " hasSimReady="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " airplaneOff="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    return v3
.end method

.method private isShowCarrierInfo()Z
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "carrier_info_settings_show"

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->isSimValid(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->isSimValid(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    return v3
.end method

.method private isSimValid(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getOplusOSTelephonyManager(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/telephony/OplusOSTelephonyManager;->hasIccCardGemini(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SimUtils;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    sget-object v0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->TAG:Ljava/lang/String;

    const-string v1, "displayPreference"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "statusbar_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "carrier_info_settings_show_single"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    const-string v0, "carrier_info_settings_show_two"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->updateCarrierInfoPreference()V

    :cond_2
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "carrier_info_settings_show_single"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "carrier_info_settings"

    invoke-static {p2, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onToggleEvent(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p2, "carrier_info_settings_show"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget p0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCurrentSim:I

    invoke-static {p1, p2, p0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->updateCarrierInfoPreference()V

    return-void
.end method

.method public updateCarrierInfoPreference()V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOperatorSupport()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->initCarrierFirst()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSimGeminiSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->getInsertedAndNotForbiddenSimCount()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isCarrierDisabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->isCarrierInfoEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "carrier_info_settings_show"

    const/4 v3, -0x2

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_not_display:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isCarrierDisabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->isCarrierInfoEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->isShowCarrierInfo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoSinglePreference:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_d
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mCarrierInfoTwoPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->mStatusBarCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_e
    :goto_4
    return-void
.end method
