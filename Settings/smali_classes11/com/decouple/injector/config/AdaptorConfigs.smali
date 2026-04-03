.class public Lcom/decouple/injector/config/AdaptorConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FEATURE_ACCOUNT:Ljava/lang/String; = "account"

.field public static final FEATURE_APP_DEFAULT_LAUNCH:Ljava/lang/String; = "app_default_launch"

.field public static final FEATURE_APP_INFO:Ljava/lang/String; = "app_info"

.field public static final FEATURE_APP_PROCESS_STATUS_FEATRUE:Ljava/lang/String; = "app_process_stats_detail"

.field public static final FEATURE_APP_PROCESS_STATUS_SUMMARY:Ljava/lang/String; = "app_process_summary"

.field public static final FEATURE_APP_PROCESS_STATUS_UI:Ljava/lang/String; = "app_process_status_ui"

.field public static final FEATURE_APP_STORAGE:Ljava/lang/String; = "app_storage"

.field public static final FEATURE_DEVELOPMENT_SETTING:Ljava/lang/String; = "development_setting"

.field public static final FEATURE_ENTITY_HEADER:Ljava/lang/String; = "entity_header"

.field public static final FEATURE_HOMEPAGE_TILE:Ljava/lang/String; = "homepage_tile"

.field public static final FEATURE_MULTI_USER:Ljava/lang/String; = "multi_user"

.field public static final FEATURE_PERSONALIZATION:Ljava/lang/String; = "personalization"

.field public static final FEATURE_SCREEN_LOCK:Ljava/lang/String; = "screen_lock"

.field public static final FEATURE_SETTINGS_TILE:Ljava/lang/String; = "settings_tile"

.field public static final FEATURE_SIM_LOCK:Ljava/lang/String; = "sim_lock"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addFeature()V
    .locals 3

    const-string v0, "app_storage"

    const-class v1, Lcom/oplus/settings/feature/storage/AppStorageFeature;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "app_process_status_ui"

    const-class v1, Lcom/oplus/settings/adaptor/ProcessStatsUiFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "development_setting"

    const-class v1, Lcom/oplus/settings/feature/othersettings/development/DevelopmentSettingFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "app_process_stats_detail"

    const-class v1, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "multi_user"

    const-class v1, Lcom/oplus/settings/feature/multiuser/MultiUserFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "sim_lock"

    const-class v1, Lcom/oplus/settings/feature/security/SimLockFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "personalization"

    const-class v1, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "app_default_launch"

    const-class v1, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "entity_header"

    const-class v1, Lcom/oplus/settings/feature/appmanager/EntityHeaderFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "homepage_tile"

    const-class v1, Lcom/oplus/settings/feature/homepage/HomepageFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "screen_lock"

    const-class v1, Lcom/oplus/settings/feature/password/ScreenLockFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "settings_tile"

    const-class v1, Lcom/oplus/settings/dashboard/SettingsTileFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "app_info"

    const-class v1, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "app_process_summary"

    const-class v1, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    const-string v0, "account"

    const-class v1, Lcom/oplus/settings/feature/accounts/AccountFeature;

    invoke-static {v0, v1, v2}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeature(Ljava/lang/String;Ljava/lang/Class;Z)V

    return-void
.end method

.method public static addFeatureConfig()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "enable_homepage_original_tile"

    invoke-static {v1, v0}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "config_use_condition"

    invoke-static {v1, v0}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "need_search_icon_in_action_bar"

    invoke-static {v1, v0}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ADD_USER_WHEN_LOCKED"

    invoke-static {v1, v0}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "enable_homepage_summary"

    invoke-static {v1, v0}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "show_multi_user_switch_bar"

    invoke-static {v1, v0}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "enable_suggestion_feature"

    invoke-static {v1, v0}, Lcom/decouple/injector/adaptor/BaseConfig;->addFeatureConfig(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static bindAdaptor()V
    .locals 2

    const-class v0, Lcom/android/settings/applications/ProcessStatsSummary;

    const-class v1, Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/ClearDefaultsPreference;

    const-class v1, Lcom/oplus/settings/adaptor/ClearDefaultsPreferenceAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/password/ConfirmLockPattern;

    const-class v1, Lcom/oplus/settings/adaptor/password/ConfirmLockPatternAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;

    const-class v1, Lcom/oplus/settings/adaptor/password/ChooseLockGenericFragmentAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/users/AutoSyncDataPreferenceController$ConfirmAutoSyncChangeFragment;

    const-class v1, Lcom/oplus/settings/adaptor/ConfirmAutoSyncChangeFragmentAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/dashboard/suggestions/SuggestionFeatureProviderImpl;

    const-class v1, Lcom/oplus/settings/adaptor/SuggestionFeatureProviderImplAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    const-class v1, Lcom/oplus/settings/adaptor/DashboardFeatureProviderImplAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/password/ConfirmLockPassword;

    const-class v1, Lcom/oplus/settings/adaptor/password/ConfirmLockPasswordAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/RunningServiceDetails;

    const-class v1, Lcom/oplus/settings/adaptor/RunningServiceDetailsAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/dashboard/DashboardFragment;

    const-class v1, Lcom/oplus/settings/dashboard/DashboardFragmentAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    const-class v1, Lcom/oplus/settings/adaptor/IccLockSettingsAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;

    const-class v1, Lcom/oplus/settings/adaptor/password/ConfirmDeviceCredentialBaseActivityAdapter;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/AppStorageSettings;

    const-class v1, Lcom/oplus/settings/adaptor/AppStorageSettingsAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/core/SubSettingLauncher;

    const-class v1, Lcom/oplus/settings/adaptor/SubSettingLauncherAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/appinfo/ManageExternalStorageDetails;

    const-class v1, Lcom/oplus/settings/adaptor/ManageExternalStorageDetailsAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/ProcessStatsDetail;

    const-class v1, Lcom/oplus/settings/adaptor/ProcessStatsDetailAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    const-class v1, Lcom/oplus/settings/adaptor/AppInfoDashboardFragmentAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/accounts/ChooseAccountPreferenceController;

    const-class v1, Lcom/oplus/settings/adaptor/ChooseAccountPreferenceControllerAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/password/ChooseLockPattern;

    const-class v1, Lcom/oplus/settings/adaptor/password/ChooseLockPatternAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/FallbackHome;

    const-class v1, Lcom/oplus/settings/adaptor/FallbackHomeAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    const-class v1, Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/SettingsActivity;

    const-class v1, Lcom/oplus/settings/adaptor/SettingsActivityAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/password/ConfirmDeviceCredentialActivity;

    const-class v1, Lcom/oplus/settings/adaptor/password/ConfirmDeviceCredentialActivityAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/dashboard/profileselector/ProfileSelectLocationFragment;

    const-class v1, Lcom/oplus/settings/feature/security/location/ProfileSelectLocationAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/appinfo/AppButtonsPreferenceController;

    const-class v1, Lcom/oplus/settings/adaptor/AppButtonsPreferenceControllerAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/accounts/AccountPreferenceController;

    const-class v1, Lcom/oplus/settings/adaptor/AccountPreferenceControllerAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/password/ChooseLockPassword;

    const-class v1, Lcom/oplus/settings/adaptor/password/ChooseLockPasswordAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/widget/EntityHeaderController;

    const-class v1, Lcom/oplus/settings/adaptor/EntityHeaderControllerAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/UsageAccessDetails;

    const-class v1, Lcom/oplus/settings/adaptor/UsageAccessDetailsAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/applications/ProcessStatsUi;

    const-class v1, Lcom/oplus/settings/adaptor/ProcessStatsUiAdpator;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/password/ChooseLockGeneric;

    const-class v1, Lcom/oplus/settings/adaptor/password/ChooseLockGenericAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/android/settings/users/UserSettings;

    const-class v1, Lcom/oplus/settings/adaptor/UserSettingsAdaptor;

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/BaseConfig;->bindAdaptor(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public static getFeature(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/decouple/injector/adaptor/FeatureConfig;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static init()V
    .locals 0

    invoke-static {}, Lcom/decouple/injector/config/AdaptorConfigs;->bindAdaptor()V

    invoke-static {}, Lcom/decouple/injector/config/AdaptorConfigs;->addFeature()V

    invoke-static {}, Lcom/decouple/injector/config/AdaptorConfigs;->addFeatureConfig()V

    return-void
.end method
