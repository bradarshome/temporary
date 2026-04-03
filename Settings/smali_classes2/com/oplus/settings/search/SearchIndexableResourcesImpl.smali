.class public Lcom/oplus/settings/search/SearchIndexableResourcesImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/SearchIndexableResources;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mCategoryKeyToParentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mProviders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/settingslib/search/SearchIndexableData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SearchIndexableResourcesImpl"

    iput-object v0, p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->mProviders:Ljava/util/Set;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->mCategoryKeyToParentMap:Ljava/util/Map;

    sget-object v1, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;->Companion:Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment$Companion;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;

    invoke-virtual {p0, v2, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    sget-object v3, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v3}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;

    sget-object v3, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v3}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    sget-object v3, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v3}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;

    sget-object v3, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v3}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_0
    const-class v1, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;

    sget-object v3, Lcom/oplus/settings/feature/display/video/OSIESettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v3}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDynamicFpsMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    sget-object v3, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v3}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_1
    const-class v1, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;

    sget-object v3, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v3}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v1, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    const-class v3, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;

    invoke-virtual {p0, v3, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/sound/MoreSoundSettingsFragment;

    sget-object v4, Lcom/oplus/settings/feature/sound/MoreSoundSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v1, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v1, Lcom/oplus/settings/feature/sound/HapticsStyleFragment;->Companion:Lcom/oplus/settings/feature/sound/HapticsStyleFragment$Companion;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/HapticsStyleFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settings/search/BaseSearchIndexProvider;

    move-result-object v1

    const-class v4, Lcom/oplus/settings/feature/sound/HapticsStyleFragment;

    invoke-virtual {p0, v4, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {p0}, Lcom/oplus/settings/search/SearchIndexableResourcesUtils;->addAllIndex(Lcom/oplus/settings/search/SearchIndexableResourcesImpl;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/feature/palm/PalmUtils;->supportPalm(Landroid/content/Context;)Z

    move-result v4

    sget-object v5, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v6, Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-virtual {p0, v6, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v5, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    if-eqz v1, :cond_2

    sget-object v7, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v5, v7}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_2
    const-class v7, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    if-eqz v4, :cond_3

    sget-object v8, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v7, v8}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_3
    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v8

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result v8

    const-class v9, Lcom/oplus/settings/feature/security/OplusSecurityAdvancedSettings;

    const-class v10, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;

    if-nez v8, :cond_6

    sget-object v8, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v11, Lcom/oplus/settings/feature/password/PasswordGuideSettings;

    invoke-virtual {p0, v11, v8}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-direct {p0, v6, v11}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    if-eqz v1, :cond_4

    invoke-direct {p0, v5, v11}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-direct {p0, v7, v11}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_5
    sget-object v1, Lcom/oplus/settings/feature/security/OplusSecurityAdvancedSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v9, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v1, Lcom/oplus/settings/privacy/MorePrivacySettings;

    sget-object v4, Lcom/oplus/settings/privacy/MorePrivacySettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, v6, v10}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object v4, Lcom/oplus/settings/feature/password/OplusCombinedBiometricSettings;->Companion:Lcom/oplus/settings/feature/password/OplusCombinedBiometricSettings$Companion;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/password/OplusCombinedBiometricSettings$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settings/search/BaseSearchIndexProvider;

    move-result-object v4

    const-class v6, Lcom/oplus/settings/feature/password/OplusCombinedBiometricSettings;

    invoke-virtual {p0, v6, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v4, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v10, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    if-eqz v1, :cond_7

    invoke-direct {p0, v5, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_7
    :goto_0
    const-class v1, Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment;

    sget-object v4, Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment;

    sget-object v4, Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;

    sget-object v4, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v1, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHideDevicesIdentify()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-nez v1, :cond_8

    const-class v1, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;

    sget-object v4, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_8
    sget-object v1, Lcom/oplus/settings/feature/language/LocaleSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    const-class v4, Lcom/oplus/settings/feature/language/LocaleSettingFragment;

    invoke-virtual {p0, v4, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;

    invoke-direct {p0, v4, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object v4, Lcom/oplus/settings/feature/othersettings/MoreSystemSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v1, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v1, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v4, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-virtual {p0, v4, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;

    invoke-direct {p0, v4, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v4, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    sget-object v5, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;

    sget-object v5, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;

    sget-object v5, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->is3DCameraSupport()Z

    move-result v4

    if-eqz v4, :cond_9

    const-class v4, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    sget-object v5, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_9
    const-class v4, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;

    sget-object v5, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/android/settings/security/EncryptionAndCredential;

    sget-object v5, Lcom/android/settings/security/EncryptionAndCredential;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v4

    if-nez v4, :cond_a

    const-class v4, Lcom/oplus/settings/feature/security/SafeApplicationFragment;

    sget-object v5, Lcom/oplus/settings/feature/security/SafeApplicationFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_a
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v4

    if-eqz v4, :cond_b

    const-class v4, Lcom/oplus/settings/feature/security/location/OplusTopLocationSettings;

    sget-object v5, Lcom/oplus/settings/feature/security/location/OplusTopLocationSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    goto :goto_1

    :cond_b
    const-class v4, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    sget-object v5, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :goto_1
    const-class v4, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;

    sget-object v5, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v4, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v5, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-virtual {p0, v5, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-direct {p0, v5, v10}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_2

    :cond_c
    invoke-direct {p0, v5, v9}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_2
    sget-object v4, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v5, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;

    invoke-virtual {p0, v5, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v4, Lcom/oplus/settings/feature/accessibility/AccessibilityHearingTabSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v5, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v4, Lcom/oplus/settings/feature/accessibility/AccessibilityInteractionTabSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v5, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v4, Lcom/oplus/settings/feature/accessibility/AccessibilityCommonTabSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v5, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;

    sget-object v6, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v4, Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment;->Companion:Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment$Companion;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v4

    const-class v6, Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment;

    invoke-virtual {p0, v6, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v4

    if-nez v4, :cond_d

    const-class v4, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;

    sget-object v6, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_d
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v4

    if-eqz v4, :cond_e

    const-class v4, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;

    sget-object v6, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_e
    const-class v4, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;

    sget-object v6, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;

    sget-object v6, Lcom/oplus/settings/feature/appmanager/AppManagerDashboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;

    sget-object v6, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;->OPLUS_SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v4, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;

    sget-object v6, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceVersionInfoFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;

    sget-object v6, Lcom/oplus/settings/feature/legalinfo/OplusLegalSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v4, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v6, Lcom/oplus/settings/feature/deviceinfo/StatusInfoFragment;

    invoke-virtual {p0, v6, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-direct {p0, v6, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v4, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;

    sget-object v6, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/accounts/OplusAccountDashboardFragment;

    sget-object v6, Lcom/oplus/settings/feature/accounts/OplusAccountDashboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/android/settings/users/UserSettings;

    sget-object v6, Lcom/android/settings/users/UserSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    sget-object v6, Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    sget-object v6, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;

    sget-object v6, Lcom/oplus/settings/feature/laboratory/LaboratoryOtherSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/process/RunningApplicationActivity;

    sget-object v6, Lcom/oplus/settings/feature/process/RunningApplicationActivity;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_f
    invoke-static {}, Lcom/oplus/settings/feature/display/controller/DisplayCompatPreferenceController;->supportDisplayCompatSettings()Z

    move-result v4

    if-eqz v4, :cond_10

    const-class v4, Lcom/oplus/settings/feature/display/displaycompat/CutoutSettingFragment;

    sget-object v6, Lcom/oplus/settings/feature/display/displaycompat/CutoutSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_10
    const-class v4, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;

    sget-object v6, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    sget-object v6, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v4, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;

    sget-object v6, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportAutoIntelligentRotate()Z

    move-result v4

    if-eqz v4, :cond_11

    const-class v4, Lcom/oplus/settings/feature/display/AutoRotateFragment;

    sget-object v6, Lcom/oplus/settings/feature/display/AutoRotateFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_11
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportEdgePreventMistouch()Z

    move-result v4

    if-eqz v4, :cond_12

    const-class v4, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;

    sget-object v6, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_12
    invoke-static {}, Lcom/oplus/settings/feature/privacy/ExperienceImprovementController;->isPreferenceAvailable()Z

    move-result v4

    if-eqz v4, :cond_13

    const-class v4, Lcom/oplus/settings/privacy/ExperienceImprovePlanSettings;

    sget-object v6, Lcom/oplus/settings/privacy/ExperienceImprovePlanSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v4, v6}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_13
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getCurrentUserId()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "current UserId: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_14

    sget-object v0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v4, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

    invoke-virtual {p0, v4, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-direct {p0, v4, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_14
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hasNavigationBar(Landroid/content/Context;)Z

    move-result v0

    const-class v4, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    if-eqz v0, :cond_15

    sget-object v0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v4, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_15
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hasNavigationBar(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->getGestureUpModeAvailable(Landroid/content/Context;)I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_16

    sget-object v0, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v6, Lcom/oplus/settings/feature/navbar/MoreNavigationModeSettingFragment;

    invoke-virtual {p0, v6, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-direct {p0, v6, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_16
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_17

    const-string/jumbo v0, "oplus.software.notification.envelope_assistant_enable"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    const-class v4, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;

    invoke-virtual {p0, v4, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-direct {p0, v4, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_17
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isResizeableScreenDisabled()Z

    move-result v0

    if-nez v0, :cond_18

    const-class v0, Lcom/oplus/settings/feature/stackdivider/SpecialFeatureSplitScreenSettingFragment;

    sget-object v4, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_18
    const-class v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    sget-object v4, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v4}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    sget-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityButtonFragment;->Companion:Lcom/oplus/settings/feature/accessibility/AccessibilityButtonFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityButtonFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    const-class v2, Lcom/oplus/settings/feature/accessibility/AccessibilityButtonFragment;

    invoke-virtual {p0, v2, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isNeedHidePortraitCenter()Z

    move-result v0

    if-nez v0, :cond_19

    const-class v0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;

    sget-object v2, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_19
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_1a

    const-class v0, Lcom/oplus/settings/feature/othersettings/strengthenservice/SystemStrengthenServiceFragment;

    sget-object v2, Lcom/oplus/settings/feature/othersettings/strengthenservice/SystemStrengthenServiceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    goto :goto_3

    :cond_1a
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-nez v0, :cond_1b

    const-class v0, Lcom/oplus/settings/feature/othersettings/strengthenservice/SystemMoreServiceFragment;

    sget-object v2, Lcom/oplus/settings/feature/othersettings/strengthenservice/SystemMoreServiceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_1b
    :goto_3
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER_MULTI_LED:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightOthersFragment;

    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightOthersFragment;->SEARCH_INDEX_DATA_PROVIDER_MULTI_LED_OTHERS:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    goto :goto_4

    :cond_1c
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-class v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    goto :goto_4

    :cond_1d
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->Companion:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    const-class v2, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    invoke-virtual {p0, v2, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :goto_4
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowCarrierSystemUpdate()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-class v0, Lcom/oplus/settings/feature/system/OplusUssSystemUpdateFragment;

    sget-object v2, Lcom/oplus/settings/feature/system/OplusUssSystemUpdateFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/system/OplusUssSystemUpdateFragment;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_1e
    invoke-static {}, Lcom/oplus/settings/feature/homepage/LargeScreenFeaturePreferenceController;->isPreferenceSupport()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment;->Companion:Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settings/search/BaseSearchIndexProvider;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/largescreenfeature/LargeScreenFeatureFragment;

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_1f
    invoke-static {}, Lcom/oplus/settings/feature/homepage/FlipScreenFeaturePreferenceController;->isPreferenceSupport()Z

    move-result v0

    if-eqz v0, :cond_20

    const-class v0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureFragment;

    sget-object v1, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_20
    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/OplusGoogleSettingsPreferenceController;->isPreferenceAvailable()Z

    move-result v0

    if-eqz v0, :cond_21

    const-class v0, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/googlesettings/OplusGoogleSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_21
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportMotionSicknessRelief()Z

    move-result v0

    if-eqz v0, :cond_22

    const-class v0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;

    sget-object v1, Lcom/oplus/settings/feature/motionsickness/MotionSicknessReliefSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_22
    sget-object v0, Lcom/oplus/settings/feature/convenient/controller/PowerButtonPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/PowerButtonPreferenceController$Companion;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/convenient/controller/PowerButtonPreferenceController$Companion;->isPowerButtonSupport(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-class v1, Lcom/oplus/settings/feature/convenient/PowerButtonSettingsFragment;

    sget-object v2, Lcom/oplus/settings/feature/convenient/PowerButtonSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v1, Lcom/oplus/settings/feature/convenient/LongPressPowerButtonSettingsFragment;

    sget-object v2, Lcom/oplus/settings/feature/convenient/LongPressPowerButtonSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v1, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_23
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportOHIndiaVersion()Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportQuickApp()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/convenient/controller/PowerButtonPreferenceController$Companion;->isPowerButtonSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-class v0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;

    sget-object v1, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_24
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_25

    const-class v0, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelayFragment;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/LargeAndSmallScreenRelay/LargeAndSmallScreenRelayFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_25
    sget-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment;->Companion:Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment;

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/slice/CustomSliceFragment;

    sget-object v1, Lcom/oplus/settings/feature/slice/CustomSliceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTrackpadSupported()Z

    move-result v0

    if-eqz v0, :cond_26

    const-class v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_26
    const-class v0, Lcom/oplus/settings/feature/sound/PromptToneFragment;

    sget-object v1, Lcom/oplus/settings/feature/sound/PromptToneFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isSupportGameBounce()Z

    move-result v0

    if-eqz v0, :cond_27

    const-class v0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    sget-object v1, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;

    sget-object v1, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_27
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultiAppVolumeAdjustmentSupport()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_28

    const-class v0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;

    sget-object v1, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_28
    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isSupportSmartTouch()Z

    move-result v0

    if-eqz v0, :cond_29

    const-class v0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchFragment;

    sget-object v1, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchFragment;->SEARCH_INDEX_DATA_PROVIDER_SMART_TOUCH:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_29
    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;->Companion:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;

    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAutoFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    sget-object v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;

    sget-object v1, Lcom/oplus/settings/feature/display/video/Iris5SettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupported()Z

    move-result v0

    const-class v1, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioFragment;

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioFragment;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-direct {p0, v1, v3}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_2a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMssSpatialRenderSupported()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    const-class v2, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;

    invoke-virtual {p0, v2, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderFragment;

    const-class v2, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->putParent(Ljava/lang/Class;Ljava/lang/Class;)V

    :cond_2b
    sget-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->Companion:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    const-class v2, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;

    invoke-virtual {p0, v2, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;

    sget-object v2, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/feature/accessibility/controller/VisionCorrectionPreferenceController;->isSupportVisionCorrection()Z

    move-result v0

    if-nez v0, :cond_2c

    const-class v0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;

    sget-object v2, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_2c
    const-class v0, Lcom/oplus/settings/feature/accessibility/OplusToggleColorInversionPreferenceFragment;

    sget-object v2, Lcom/oplus/settings/feature/accessibility/OplusToggleColorInversionPreferenceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilityControlTimeoutPreferenceFragment;

    sget-object v2, Lcom/oplus/settings/feature/accessibility/OplusAccessibilityControlTimeoutPreferenceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;

    sget-object v2, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;

    sget-object v2, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v5, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioFragment;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportHyperMode()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-class v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_2d
    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-class v0, Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    sget-object v1, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_2e
    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSupportSmartKey()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-class v0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    sget-object v1, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->SEARCH_INDEX_DATA_PROVIDER_SMART_KEY_MASTER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_2f
    const-class v0, Lcom/android/settings/connecteddevice/usb/UsbDefaultFragment;

    sget-object v1, Lcom/android/settings/connecteddevice/usb/UsbDefaultFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    const-class v0, Lcom/android/settings/emergency/EmergencyDashboardFragment;

    sget-object v1, Lcom/android/settings/emergency/EmergencyDashboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    sget-object v0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController;->Companion:Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController$Companion;->isNotSupportAiPower()Z

    move-result v0

    if-nez v0, :cond_30

    const-class v0, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSupplyFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_30
    invoke-static {}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSupportAntiTheft()Z

    move-result v0

    if-eqz v0, :cond_31

    const-class v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;

    sget-object v1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->SEARCH_INDEX_DATA_PROVIDER_PHONE_ANTI_THEFT:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_31
    invoke-static {}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragFileUtils;->isFileExists()Z

    move-result v0

    if-eqz v0, :cond_32

    const-class v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;

    sget-object v1, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_32
    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->isSupportUnderwaterCamera()Z

    move-result v0

    if-eqz v0, :cond_33

    const-class v0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;

    sget-object v1, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;->SEARCH_INDEX_DATA_PROVIDER_UNDERWATER_CAMERA:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_33
    sget-object v0, Lcom/oplus/settings/ringtone/RingtonePickerFragment;->Companion:Lcom/oplus/settings/ringtone/RingtonePickerFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtonePickerFragment$Companion;->getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/ringtone/RingtonePickerFragment;

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_34

    const-class v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_34
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportExtremeRefresh()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getSupportExtremeRefresh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-class v0, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;

    sget-object v1, Lcom/android/settings/development/extremerefresh/ExtremeRefreshRateFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    :cond_35
    return-void
.end method

.method public static getCategoryKeyToParentMap(Landroid/content/Context;)Ljava/util/Map;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/overlay/FeatureFactory;->getSearchFeatureProvider()Lcom/android/settings/search/SearchFeatureProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/settings/search/SearchFeatureProvider;->getSearchIndexableResources()Lcom/android/settingslib/search/SearchIndexableResources;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;

    invoke-direct {p0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;-><init>()V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->mCategoryKeyToParentMap:Ljava/util/Map;

    return-object p0
.end method

.method private putParent(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->mCategoryKeyToParentMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addIndex(Lcom/android/settingslib/search/SearchIndexableData;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->mProviders:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addIndex(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/settingslib/search/SearchIndexableData;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/search/SearchIndexableData;-><init>(Ljava/lang/Class;Lcom/android/settingslib/search/Indexable$SearchIndexProvider;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->addIndex(Lcom/android/settingslib/search/SearchIndexableData;)V

    return-void
.end method

.method public getProviderValues()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/android/settingslib/search/SearchIndexableData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/search/SearchIndexableResourcesImpl;->mProviders:Ljava/util/Set;

    return-object p0
.end method
