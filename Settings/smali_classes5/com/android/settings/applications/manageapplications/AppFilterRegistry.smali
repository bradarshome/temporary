.class public Lcom/android/settings/applications/manageapplications/AppFilterRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/applications/manageapplications/AppFilterRegistry$FilterType;
    }
.end annotation


# static fields
.field public static final FILTER_ALARMS_AND_REMINDERS:I = 0x12

.field public static final FILTER_APPS_ALL:I = 0x4

.field public static final FILTER_APPS_BACKGROUND_POP_UP_PAGE:I = 0x1d

.field public static final FILTER_APPS_BATTERY_OPTIMIZED:I = 0x16

.field public static final FILTER_APPS_BATTERY_RESTRICTED:I = 0x17

.field public static final FILTER_APPS_BATTERY_UNRESTRICTED:I = 0x15

.field public static final FILTER_APPS_BLOCKED:I = 0x10

.field public static final FILTER_APPS_CLONE:I = 0x19

.field public static final FILTER_APPS_DISABLED:I = 0x7

.field public static final FILTER_APPS_ENABLED:I = 0x5

.field public static final FILTER_APPS_FREQUENT:I = 0x3

.field public static final FILTER_APPS_INSTALL_SOURCES:I = 0xd

.field public static final FILTER_APPS_INSTANT:I = 0x6

.field public static final FILTER_APPS_LOCALE:I = 0x14

.field public static final FILTER_APPS_MEDIA_MANAGEMENT:I = 0x13

.field public static final FILTER_APPS_NFC_TAG:I = 0x1a

.field public static final FILTER_APPS_PERSONAL:I = 0x8

.field public static final FILTER_APPS_POST_PROMOTED_NOTIFICATIONS:I = 0x1e

.field public static final FILTER_APPS_POWER_ALLOWLIST:I = 0x0

.field public static final FILTER_APPS_POWER_ALLOWLIST_ALL:I = 0x1

.field public static final FILTER_APPS_RECENT:I = 0x2

.field public static final FILTER_APPS_TURN_SCREEN_ON:I = 0x1b

.field public static final FILTER_APPS_USAGE_ACCESS:I = 0xa

.field public static final FILTER_APPS_USE_FULL_SCREEN_NOTIFICATION:I = 0x1c

.field public static final FILTER_APPS_WITH_OVERLAY:I = 0xb

.field public static final FILTER_APPS_WORK:I = 0x9

.field public static final FILTER_APPS_WRITE_SETTINGS:I = 0xc

.field public static final FILTER_APP_CAN_CHANGE_WIFI_STATE:I = 0xf

.field public static final FILTER_LONG_BACKGROUND_TASKS:I = 0x18

.field public static final FILTER_MANAGE_EXTERNAL_STORAGE:I = 0x11

.field private static final NUM_FILTER_ENTRIES:I = 0x1f

.field private static sRegistry:Lcom/android/settings/applications/manageapplications/AppFilterRegistry;


# instance fields
.field private final mFilters:[Lcom/android/settings/applications/manageapplications/AppFilterItem;


# direct methods
.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f

    new-array v0, v0, [Lcom/android/settings/applications/manageapplications/AppFilterItem;

    iput-object v0, p0, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->mFilters:[Lcom/android/settings/applications/manageapplications/AppFilterItem;

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    new-instance v1, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v2, Lcom/android/settings/applications/AppStatePowerBridge;->FILTER_POWER_ALLOWLISTED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v3, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_ALL_ENABLED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {v1, v2, v3}, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;)V

    sget v2, Lcom/android/settings/R$string;->high_power_filter_on:I

    const/4 v4, 0x0

    invoke-direct {p0, v1, v4, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v4

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    new-instance v1, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v2, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_WITHOUT_DISABLED_UNTIL_USED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {v1, v2, v3}, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;)V

    sget v2, Lcom/android/settings/R$string;->filter_all_apps:I

    const/4 v4, 0x1

    invoke-direct {p0, v1, v4, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v4

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->FILTER_EVERYTHING_OPLUS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_all_apps:I

    const/4 v4, 0x4

    invoke-direct {p0, v1, v4, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v4

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget v1, Lcom/android/settings/R$string;->filter_enabled_apps:I

    const/4 v2, 0x5

    invoke-direct {p0, v3, v2, v1}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v2

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_DISABLED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_apps_disabled:I

    const/4 v3, 0x7

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_INSTANT:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_instant_apps:I

    const/4 v3, 0x6

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateNotificationBridge;->FILTER_APP_NOTIFICATION_RECENCY:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->sort_order_recent_notification:I

    const/4 v3, 0x2

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateNotificationBridge;->FILTER_APP_NOTIFICATION_FREQUENCY:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->sort_order_frequent_notification:I

    const/4 v3, 0x3

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->FILTER_PERSONAL_OPLUS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settingslib/R$string;->category_personal:I

    const/16 v3, 0x8

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_WORK:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settingslib/R$string;->category_work:I

    const/16 v3, 0x9

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateUsageBridge;->FILTER_APP_USAGE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_all_apps:I

    const/16 v3, 0xa

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateOverlayBridge;->FILTER_SYSTEM_ALERT_WINDOW:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_overlay_apps:I

    const/16 v3, 0xb

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateWriteSettingsBridge;->FILTER_WRITE_SETTINGS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_write_settings_apps:I

    const/16 v3, 0xc

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateInstallAppsBridge;->FILTER_APP_SOURCES:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_install_sources_apps:I

    const/16 v3, 0xd

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge;->FILTER_CHANGE_WIFI_STATE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_write_settings_apps:I

    const/16 v3, 0xf

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateNotificationBridge;->FILTER_APP_NOTIFICATION_BLOCKED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_notif_blocked_apps:I

    const/16 v3, 0x10

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateManageExternalStorageBridge;->FILTER_MANAGE_EXTERNAL_STORAGE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_manage_external_storage:I

    const/16 v3, 0x11

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge;->FILTER_CLOCK_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->alarms_and_reminders_title_oplus:I

    const/16 v3, 0x12

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateMediaManagementAppsBridge;->FILTER_MEDIA_MANAGEMENT_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->media_management_apps_title:I

    const/16 v3, 0x13

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateLocaleBridge;->FILTER_APPS_LOCALE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->app_locale_picker_title_oplus:I

    const/16 v3, 0x14

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;->FILTER_BATTERY_UNRESTRICTED_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_battery_unrestricted_title:I

    const/16 v3, 0x15

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;->FILTER_BATTERY_OPTIMIZED_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget v2, Lcom/android/settings/R$string;->filter_battery_optimized_title:I

    const/16 v3, 0x16

    invoke-direct {p0, v1, v3, v2}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    aput-object p0, v0, v3

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateAppBatteryUsageBridge;->FILTER_BATTERY_RESTRICTED_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    const/16 v2, 0x17

    sget v3, Lcom/android/settings/R$string;->filter_battery_restricted_title:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    const/16 v1, 0x17

    aput-object p0, v0, v1

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateLongBackgroundTasksBridge;->FILTER_LONG_JOBS_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    const/16 v2, 0x18

    sget v3, Lcom/android/settings/R$string;->long_background_tasks_title:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    const/16 v1, 0x18

    aput-object p0, v0, v1

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateClonedAppsBridge;->FILTER_APPS_CLONE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    const/16 v2, 0x19

    sget v3, Lcom/android/settings/R$string;->cloned_apps_dashboard_title:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    const/16 v1, 0x19

    aput-object p0, v0, v1

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/nfc/AppStateNfcTagAppsBridge;->FILTER_APPS_NFC_TAG:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    const/16 v2, 0x1a

    sget v3, Lcom/android/settings/R$string;->change_nfc_tag_apps_title_oplus:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    const/16 v1, 0x1a

    aput-object p0, v0, v1

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/android/settings/applications/AppStateTurnScreenOnBridge;->FILTER_TURN_SCREEN_ON_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    const/16 v2, 0x1b

    sget v3, Lcom/android/settings/R$string;->turn_screen_on_title_oplus:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    const/16 v1, 0x1b

    aput-object p0, v0, v1

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/oplus/settings/feature/appmanager/OplusAppStateUseFullScreenIntentBridge;->FILTER_USE_FULL_SCREEN_NOTIFICATION:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    const/16 v2, 0x1c

    sget v3, Lcom/android/settings/R$string;->use_full_screen_intent_title:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    const/16 v1, 0x1c

    aput-object p0, v0, v1

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/oplus/settings/feature/appmanager/AppBackgroundPopUpPageBridge;->FILTER_BACKGROUND_POP_UP_PAGE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    const/16 v2, 0x1d

    sget v3, Lcom/android/settings/R$string;->background_pop_up_page:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    const/16 v1, 0x1d

    aput-object p0, v0, v1

    new-instance p0, Lcom/android/settings/applications/manageapplications/AppFilterItem;

    sget-object v1, Lcom/oplus/settings/feature/appmanager/OplusAppStatePostPromotedNotificationsBridge;->FILTER_POST_PROMOTED_NOTIFICATIONS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    const/16 v2, 0x1e

    sget v3, Lcom/android/settings/R$string;->fluid_cloud_display_real_time_activity_title:I

    invoke-direct {p0, v1, v2, v3}, Lcom/android/settings/applications/manageapplications/AppFilterItem;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;II)V

    const/16 v1, 0x1e

    aput-object p0, v0, v1

    return-void
.end method

.method public static getInstance()Lcom/android/settings/applications/manageapplications/AppFilterRegistry;
    .locals 1

    sget-object v0, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->sRegistry:Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    invoke-direct {v0}, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;-><init>()V

    sput-object v0, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->sRegistry:Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    :cond_0
    sget-object v0, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->sRegistry:Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    return-object v0
.end method


# virtual methods
.method public get(I)Lcom/android/settings/applications/manageapplications/AppFilterItem;
    .locals 0
    .param p1    # I
        .annotation build Lcom/android/settings/applications/manageapplications/AppFilterRegistry$FilterType;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->mFilters:[Lcom/android/settings/applications/manageapplications/AppFilterItem;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getDefaultFilterType(I)I
    .locals 0
    .annotation build Lcom/android/settings/applications/manageapplications/AppFilterRegistry$FilterType;
    .end annotation

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const/4 p0, 0x4

    return p0

    :pswitch_0
    const/16 p0, 0x1e

    return p0

    :pswitch_1
    const/16 p0, 0x1d

    return p0

    :pswitch_2
    const/16 p0, 0x1c

    return p0

    :pswitch_3
    const/16 p0, 0x1b

    return p0

    :pswitch_4
    const/16 p0, 0x1a

    return p0

    :pswitch_5
    const/16 p0, 0x19

    return p0

    :pswitch_6
    const/16 p0, 0x18

    return p0

    :pswitch_7
    const/16 p0, 0x16

    return p0

    :pswitch_8
    const/16 p0, 0x14

    return p0

    :pswitch_9
    const/16 p0, 0x13

    return p0

    :pswitch_a
    const/16 p0, 0x12

    return p0

    :pswitch_b
    const/16 p0, 0x11

    return p0

    :pswitch_c
    const/16 p0, 0xf

    return p0

    :pswitch_d
    const/16 p0, 0xd

    return p0

    :pswitch_e
    const/16 p0, 0xc

    return p0

    :pswitch_f
    const/16 p0, 0xb

    return p0

    :pswitch_10
    const/4 p0, 0x0

    return p0

    :pswitch_11
    const/16 p0, 0xa

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
