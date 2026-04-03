.class public Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;
    }
.end annotation


# static fields
.field public static final OPLUS_SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SEARCH_DATA:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;",
            ">;"
        }
    .end annotation
.end field

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusSpecialAccessSettings"


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;->SEARCH_DATA:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/settings/search/BaseSearchIndexProvider;

    sget v2, Lcom/android/settings/R$xml;->special_access_oplus:I

    invoke-direct {v1, v2}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>(I)V

    sput-object v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v5, Lcom/android/settings/R$string;->write_settings:I

    sget v6, Lcom/android/settings/R$string;->keywords_write_settings:I

    sget v7, Lcom/android/settings/R$string;->keywords_write_settings_en:I

    const-string v8, "com.android.settings.Settings$WriteSettingsActivity"

    const/4 v9, 0x0

    const-string/jumbo v4, "write_settings_apps"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v13, Lcom/android/settings/R$string;->manage_notification_access_title:I

    sget v14, Lcom/android/settings/R$string;->manage_notification_access_title_en:I

    const/4 v15, 0x0

    const-string v16, "com.oplus.settings.privacy.OplusNotificationAccessSettings"

    const-string/jumbo v11, "notification_access"

    move-object v10, v1

    move v12, v13

    invoke-direct/range {v10 .. v16}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v4, Lcom/android/settings/R$string;->usage_access:I

    sget v5, Lcom/android/settings/R$string;->keywords_write_settings:I

    sget v6, Lcom/android/settings/R$string;->keywords_write_settings_en:I

    const-string v7, "com.android.settings.Settings$UsageAccessSettingsActivity"

    const/4 v8, 0x0

    const-string/jumbo v3, "special_app_usage_access"

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v12, Lcom/android/settings/R$string;->manage_external_storage_title:I

    sget v13, Lcom/android/settings/R$string;->manage_external_storage_title_en:I

    const-string v14, "com.android.settings.Settings$ManageExternalStorageActivity"

    const-string/jumbo v10, "manage_external_storage"

    move-object v9, v1

    move v11, v12

    invoke-direct/range {v9 .. v15}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v4, Lcom/android/settings/R$string;->change_nfc_tag_apps_title_oplus:I

    sget v5, Lcom/android/settings/R$string;->keywords_change_nfc_tag_apps_state:I

    sget v6, Lcom/android/settings/R$string;->keywords_change_nfc_tag_apps_state_en:I

    const-string v7, "com.android.settings.Settings$ChangeNfcTagAppsActivity"

    const-string v3, "change_nfc_tag_apps_state"

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v12, Lcom/android/settings/R$string;->premium_sms_access_title:I

    sget v13, Lcom/android/settings/R$string;->premium_sms_access_title_en:I

    const/4 v14, 0x0

    const-string v15, "com.oplus.settings.feature.appmanager.OplusPremiumSmsAccess"

    const-string/jumbo v10, "premium_sms"

    move-object v9, v1

    move v11, v12

    invoke-direct/range {v9 .. v15}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v5, Lcom/android/settings/R$string;->change_wifi_state_title:I

    sget v6, Lcom/android/settings/R$string;->change_wifi_state_title_en:I

    const-string v7, "com.android.settings.Settings$ChangeWifiStateActivity"

    const-string v8, "com.android.settings.applications.manageapplications.ManageApplications"

    const-string v3, "change_wifi_state"

    move-object v2, v1

    move v4, v5

    invoke-direct/range {v2 .. v8}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v11, Lcom/android/settings/R$string;->interact_across_profiles_title:I

    sget v12, Lcom/android/settings/R$string;->keywords_write_settings:I

    sget v13, Lcom/android/settings/R$string;->keywords_write_settings_en:I

    const-string v14, "com.android.settings.Settings$InteractAcrossProfilesSettingsActivity"

    const/4 v15, 0x0

    const-string v10, "interact_across_profiles"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v4, Lcom/android/settings/R$string;->media_management_apps_title:I

    sget v5, Lcom/android/settings/R$string;->keywords_media_management_apps:I

    sget v6, Lcom/android/settings/R$string;->keywords_media_management_apps_en:I

    const-string v7, "com.android.settings.Settings$MediaManagementAppsActivity"

    const/4 v8, 0x0

    const-string/jumbo v3, "media_management_apps"

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v11, Lcom/android/settings/R$string;->floating_window_title:I

    sget v12, Lcom/android/settings/R$string;->picture_in_picture_title:I

    sget v13, Lcom/android/settings/R$string;->floating_window_title_en:I

    const-string v14, "com.android.settings.Settings$OverlaySettingsActivity"

    const-string v10, "floating_window_manager"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v5, Lcom/android/settings/R$string;->background_pop_up_page:I

    sget v6, Lcom/android/settings/R$string;->background_pop_up_page_en:I

    const-string v7, "com.oplus.settings.OplusSettingsActivity$OplusBackgroundPopUpPageActivity"

    const-string v8, "com.android.settings.applications.manageapplications.ManageApplications"

    const-string v3, "background_pop_up_page"

    move-object v2, v1

    move v4, v5

    invoke-direct/range {v2 .. v8}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v12, Lcom/android/settings/R$string;->use_full_screen_intent_title:I

    sget v13, Lcom/android/settings/R$string;->use_full_screen_intent_title_en:I

    const-string v14, "com.android.settings.Settings$OplusUseFullScreenIntentActivity"

    const-string/jumbo v10, "use_full_screen_intent"

    move-object v9, v1

    move v11, v12

    invoke-direct/range {v9 .. v15}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v5, Lcom/android/settings/R$string;->alarms_and_reminders_title_oplus:I

    sget v6, Lcom/android/settings/R$string;->alarms_and_reminders_title_oplus_en:I

    const-string v7, "com.android.settings.Settings$AlarmsAndRemindersActivity"

    const/4 v8, 0x0

    const-string v3, "alarms_and_reminder"

    move-object v2, v1

    move v4, v5

    invoke-direct/range {v2 .. v8}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v12, Lcom/android/settings/R$string;->turn_screen_on_title_oplus:I

    sget v13, Lcom/android/settings/R$string;->turn_screen_on_title_oplus_en:I

    const-string v14, "com.android.settings.Settings$TurnScreenOnSettingsActivity"

    const-string/jumbo v10, "turn_screen_on"

    move-object v9, v1

    move v11, v12

    invoke-direct/range {v9 .. v15}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v5, Lcom/android/settings/R$string;->fluid_cloud_display_real_time_activity_title:I

    sget v6, Lcom/android/settings/R$string;->fluid_cloud_display_real_time_activity_title_en:I

    const-string v7, "com.android.settings.Settings$OplusPostPromotedNotificationsActivity"

    const-string/jumbo v3, "post_promoted_notifications"

    move-object v2, v1

    move v4, v5

    invoke-direct/range {v2 .. v8}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;

    sget v13, Lcom/android/settings/R$string;->picture_in_picture_title:I

    const-string v14, "com.android.settings.Settings$PictureInPictureSettingsActivity"

    const-string/jumbo v10, "picture_in_picture"

    move-object v9, v1

    move v11, v13

    move v12, v13

    invoke-direct/range {v9 .. v15}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$SearchData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$1;

    invoke-direct {v0}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;->OPLUS_SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/WriteSettingsPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/WriteSettingsPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/UsageAccessPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/UsageAccessPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/ManageExternalStoragePreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/ManageExternalStoragePreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/ChangeWifiStatePreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/ChangeWifiStatePreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/MediaManageAppsPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/MediaManageAppsPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/FloatingWindowManagerPreferenceController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/FloatingWindowManagerPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/BackgroundPopUpPageController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/BackgroundPopUpPageController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/PostPromotedNotificationsController;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/PostPromotedNotificationsController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static bridge synthetic w()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;->SEARCH_DATA:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/privacy/OplusSpecialAccessSettings;->buildPreferenceControllers(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusSpecialAccessSettings"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x15f

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->special_access_oplus:I

    return p0
.end method
