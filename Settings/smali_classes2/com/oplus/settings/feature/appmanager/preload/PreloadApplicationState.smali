.class public Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;
.implements Lcom/android/settings/applications/AppStateBaseBridge$Callback;


# static fields
.field private static final DEBUG:Z = true

.field private static final TAG:Ljava/lang/String; = "PreloadApplications"

.field protected static final sLock:Ljava/lang/Object;


# instance fields
.field private mAppFilter:Lcom/android/settings/applications/manageapplications/AppFilterItem;

.field private final mAppFilterRegistry:Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

.field private final mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

.field private final mContext:Landroid/content/Context;

.field private mEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final mEntriesMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field protected mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

.field private mHasReceivedBridgeCallback:Z

.field private mHasReceivedLoadEntries:Z

.field private mListType:I

.field private mNotificationBackend:Lcom/android/settings/notification/NotificationBackend;

.field private mResumed:Z

.field private final mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

.field public mShowSystem:Z

.field private mSortOrder:I

.field private mUsageStatsManager:Landroid/app/usage/IUsageStatsManager;

.field private mUserManager:Landroid/os/UserManager;

.field private mWhichSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->sLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/android/settings/R$id;->sort_order_alpha:I

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mWhichSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mEntries:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getApplicationsState()Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {v0, p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->newSession(Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;)Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-static {}, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->getInstance()Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mAppFilterRegistry:Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->lambda$rebuild$1(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->lambda$rebuild$0(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V

    return-void
.end method

.method private getListType(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getClassName(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getListType(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getListType(Ljava/lang/String;)I
    .locals 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate: className: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreloadApplications"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget v0, Lcom/android/settings/R$string;->all_apps:I

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->getApplicationListLabel(I)I

    move-result v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "getListType: mListType: "

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 6
    iput v4, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    return p0

    .line 9
    :cond_0
    const-class v2, Lcom/android/settings/Settings$StorageUseActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iput v4, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 11
    sget p1, Lcom/android/settings/R$id;->sort_order_size:I

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    goto/16 :goto_0

    .line 12
    :cond_1
    const-class v2, Lcom/android/settings/Settings$UsageAccessSettingsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x4

    .line 13
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 14
    sget v0, Lcom/android/settings/R$string;->usage_access:I

    goto/16 :goto_0

    .line 15
    :cond_2
    const-class v2, Lcom/android/settings/Settings$HighPowerApplicationsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    const/4 p1, 0x5

    .line 16
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 17
    iput-boolean v5, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mShowSystem:Z

    .line 18
    sget v0, Lcom/android/settings/R$string;->high_power_apps:I

    goto/16 :goto_0

    .line 19
    :cond_3
    const-class v2, Lcom/android/settings/Settings$OverlaySettingsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 p1, 0x6

    .line 20
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 21
    sget v0, Lcom/android/settings/R$string;->system_alert_window_settings:I

    goto/16 :goto_0

    .line 22
    :cond_4
    const-class v2, Lcom/android/settings/Settings$WriteSettingsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 p1, 0x7

    .line 23
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 24
    sget v0, Lcom/android/settings/R$string;->write_settings:I

    goto/16 :goto_0

    .line 25
    :cond_5
    const-class v2, Lcom/android/settings/Settings$ManageExternalSourcesActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 p1, 0x8

    .line 26
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 27
    sget v0, Lcom/android/settings/R$string;->applications_unknown_source:I

    goto/16 :goto_0

    .line 28
    :cond_6
    const-class v2, Lcom/android/settings/Settings$GamesStorageActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 p1, 0x9

    .line 29
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 30
    sget p1, Lcom/android/settings/R$id;->sort_order_size:I

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    goto/16 :goto_0

    .line 31
    :cond_7
    const-class v2, Lcom/android/settings/Settings$ChangeWifiStateActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 p1, 0xa

    .line 32
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 33
    sget v0, Lcom/android/settings/R$string;->change_wifi_state_title:I

    goto/16 :goto_0

    .line 34
    :cond_8
    const-class v2, Lcom/android/settings/Settings$ManageExternalStorageActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 p1, 0xb

    .line 35
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 36
    sget v0, Lcom/android/settings/R$string;->manage_external_storage_title:I

    goto/16 :goto_0

    .line 37
    :cond_9
    const-class v2, Lcom/android/settings/Settings$MediaManagementAppsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 p1, 0xd

    .line 38
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 39
    sget v0, Lcom/android/settings/R$string;->media_management_apps_title:I

    goto/16 :goto_0

    .line 40
    :cond_a
    const-class v2, Lcom/android/settings/Settings$AlarmsAndRemindersActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 p1, 0xc

    .line 41
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 42
    sget v0, Lcom/android/settings/R$string;->alarms_and_reminders_title_oplus:I

    goto/16 :goto_0

    .line 43
    :cond_b
    const-class v2, Lcom/android/settings/Settings$NotificationAppListActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 44
    iput v5, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 45
    const-string/jumbo p1, "usagestats"

    .line 46
    invoke-static {p1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/app/usage/IUsageStatsManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/usage/IUsageStatsManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mUsageStatsManager:Landroid/app/usage/IUsageStatsManager;

    .line 48
    new-instance p1, Lcom/android/settings/notification/NotificationBackend;

    invoke-direct {p1}, Lcom/android/settings/notification/NotificationBackend;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mNotificationBackend:Lcom/android/settings/notification/NotificationBackend;

    .line 49
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mUserManager:Landroid/os/UserManager;

    .line 50
    sget p1, Lcom/android/settings/R$id;->sort_order_recent_notification:I

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    .line 51
    sget v0, Lcom/android/settings/R$string;->app_notifications_title:I

    goto :goto_0

    .line 52
    :cond_c
    const-class v2, Lcom/oplus/settings/feature/appmanager/details/OplusUseFullScreenIntentDetails;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 p1, 0x32

    .line 53
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 54
    sget v0, Lcom/android/settings/R$string;->use_full_screen_intent_title:I

    goto :goto_0

    .line 55
    :cond_d
    const-class v2, Lcom/android/settings/Settings$TurnScreenOnSettingsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 p1, 0x13

    .line 56
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 57
    sget v0, Lcom/android/settings/R$string;->turn_screen_on_title_oplus:I

    goto :goto_0

    .line 58
    :cond_e
    const-class v2, Lcom/android/settings/applications/appinfo/AppLocaleDetails;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 p1, 0xe

    .line 59
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 60
    sget v0, Lcom/android/settings/R$string;->app_locale_picker_title_oplus:I

    goto :goto_0

    .line 61
    :cond_f
    const-class v2, Lcom/oplus/settings/OplusSettingsActivity$OplusBackgroundPopUpPageActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 p1, 0x33

    .line 62
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 63
    sget v0, Lcom/android/settings/R$string;->background_pop_up_page:I

    goto :goto_0

    .line 64
    :cond_10
    const-class v2, Lcom/oplus/settings/feature/appmanager/details/OplusPostPromotedNotificationsDetails;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/16 p1, 0x34

    .line 65
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 66
    sget v0, Lcom/android/settings/R$string;->fluid_cloud_display_real_time_activity_title:I

    goto :goto_0

    :cond_11
    const/4 p1, -0x1

    if-ne v0, p1, :cond_12

    .line 67
    sget p1, Lcom/android/settings/R$string;->all_apps:I

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->getApplicationListLabel(I)I

    move-result v0

    .line 68
    :cond_12
    iput v4, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    .line 69
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_13

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getListType: screenTitle: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_13
    iget p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    return p0
.end method

.method private synthetic lambda$rebuild$0(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;Z)Ljava/util/ArrayList;

    return-void
.end method

.method private synthetic lambda$rebuild$1(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;Z)Ljava/util/ArrayList;

    return-void
.end method

.method private rebuild()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->rebuild(Z)V

    return-void
.end method

.method private rebuild(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->rebuild(Z)V

    return-void
.end method

.method private rebuild(Z)V
    .locals 4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rebuild: listType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showSystem: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSortOrder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreloadApplications"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mHasReceivedLoadEntries:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mHasReceivedBridgeCallback:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mAppFilterRegistry:Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    invoke-virtual {v0, v1}, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->getDefaultFilterType(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->get(I)Lcom/android/settings/applications/manageapplications/AppFilterItem;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mAppFilter:Lcom/android/settings/applications/manageapplications/AppFilterItem;

    .line 8
    invoke-virtual {v0}, Lcom/android/settings/applications/manageapplications/AppFilterItem;->getFilter()Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    move-result-object v0

    if-nez p1, :cond_2

    .line 9
    sget-object p1, Lcom/android/settings/applications/manageapplications/ManageApplications;->LIST_TYPES_WITH_INSTANT:Ljava/util/Set;

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    new-instance p1, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_DOWNLOADED_AND_LAUNCHER_AND_INSTANT:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {p1, v0, v1}, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;)V

    :goto_0
    move-object v0, p1

    goto :goto_1

    .line 11
    :cond_1
    new-instance p1, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_DOWNLOADED_AND_LAUNCHER:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {p1, v0, v1}, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;)V

    goto :goto_0

    .line 12
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iput v2, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mWhichSize:I

    goto :goto_2

    .line 14
    :cond_3
    iput v3, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mWhichSize:I

    .line 15
    :goto_2
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    sget v1, Lcom/android/settings/R$id;->sort_order_size:I

    if-ne p1, v1, :cond_6

    .line 16
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mWhichSize:I

    if-eq p1, v3, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    .line 17
    sget-object p1, Lcom/oplus/settingslib/applications/ApplicationsState;->SIZE_COMPARATOR:Ljava/util/Comparator;

    goto :goto_3

    .line 18
    :cond_4
    sget-object p1, Lcom/oplus/settingslib/applications/ApplicationsState;->EXTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;

    goto :goto_3

    .line 19
    :cond_5
    sget-object p1, Lcom/oplus/settingslib/applications/ApplicationsState;->INTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;

    goto :goto_3

    .line 20
    :cond_6
    sget v1, Lcom/android/settings/R$id;->sort_order_recent_notification:I

    if-ne p1, v1, :cond_7

    .line 21
    sget-object p1, Lcom/android/settings/applications/AppStateNotificationBridge;->RECENT_NOTIFICATION_COMPARATOR:Ljava/util/Comparator;

    goto :goto_3

    .line 22
    :cond_7
    sget v1, Lcom/android/settings/R$id;->sort_order_frequent_notification:I

    if-ne p1, v1, :cond_8

    .line 23
    sget-object p1, Lcom/android/settings/applications/AppStateNotificationBridge;->FREQUENCY_NOTIFICATION_COMPARATOR:Ljava/util/Comparator;

    goto :goto_3

    .line 24
    :cond_8
    sget-object p1, Lcom/oplus/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    .line 25
    :goto_3
    new-instance v1, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v2, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_NOT_HIDE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {v1, v0, v2}, Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;)V

    .line 26
    new-instance v0, Lcom/oplus/settings/feature/appmanager/preload/a;

    invoke-direct {v0, p0, v1, p1}, Lcom/oplus/settings/feature/appmanager/preload/a;-><init>(Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    new-instance v0, Lcom/oplus/settings/feature/appmanager/preload/b;

    invoke-direct {v0, p0, v1, p1}, Lcom/oplus/settings/feature/appmanager/preload/b;-><init>(Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    .line 28
    :cond_9
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Not rebuilding until all the app entries loaded. !mHasReceivedLoadEntries="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mHasReceivedLoadEntries:Z

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !mExtraInfoBridgeNull="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    if-eqz v0, :cond_a

    move v2, v3

    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !mHasReceivedBridgeCallback="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mHasReceivedBridgeCallback:Z

    xor-int/2addr p0, v3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getApplicationsState()Lcom/oplus/settingslib/applications/ApplicationsState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    return-object p0
.end method

.method public getClassName(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string p0, "classname"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getClassName: className: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreloadApplications"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getExtraInfoBridge(I)Lcom/android/settings/applications/AppStateBaseBridge;
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/android/settings/applications/AppStateNotificationBridge;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mUsageStatsManager:Landroid/app/usage/IUsageStatsManager;

    iget-object v6, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mUserManager:Landroid/os/UserManager;

    iget-object v7, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mNotificationBackend:Lcom/android/settings/notification/NotificationBackend;

    move-object v1, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/settings/applications/AppStateNotificationBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;Landroid/app/usage/IUsageStatsManager;Landroid/os/UserManager;Lcom/android/settings/notification/NotificationBackend;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/android/settings/applications/AppStateUsageBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStateUsageBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/android/settings/applications/AppStatePowerBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStatePowerBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    new-instance p1, Lcom/android/settings/applications/AppStateOverlayBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStateOverlayBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x7

    if-ne p1, v0, :cond_5

    new-instance p1, Lcom/android/settings/applications/AppStateWriteSettingsBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStateWriteSettingsBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x8

    if-ne p1, v0, :cond_6

    new-instance p1, Lcom/android/settings/applications/AppStateInstallAppsBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStateInstallAppsBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xa

    if-ne p1, v0, :cond_7

    new-instance p1, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto :goto_0

    :cond_7
    const/16 v0, 0xb

    if-ne p1, v0, :cond_8

    new-instance p1, Lcom/android/settings/applications/AppStateManageExternalStorageBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStateManageExternalStorageBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto :goto_0

    :cond_8
    const/16 v0, 0xc

    if-ne p1, v0, :cond_9

    new-instance p1, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto :goto_0

    :cond_9
    const/16 v0, 0xd

    if-ne p1, v0, :cond_a

    new-instance p1, Lcom/android/settings/applications/AppStateMediaManagementAppsBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/android/settings/applications/AppStateMediaManagementAppsBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto :goto_0

    :cond_a
    const/16 v0, 0x32

    if-ne p1, v0, :cond_b

    new-instance p1, Lcom/oplus/settings/feature/appmanager/OplusAppStateUseFullScreenIntentBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p1, v0, v1, p0}, Lcom/oplus/settings/feature/appmanager/OplusAppStateUseFullScreenIntentBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto :goto_0

    :cond_b
    const/16 v0, 0xe

    if-ne p1, v0, :cond_c

    new-instance p1, Lcom/android/settings/applications/AppStateLocaleBridge;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    invoke-direct {p1, v0, v1, p0, v2}, Lcom/android/settings/applications/AppStateLocaleBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;Landroid/os/UserManager;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    goto :goto_0

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    return-object p0
.end method

.method public onAllSizesComputed()V
    .locals 0

    return-void
.end method

.method public onExtraInfoUpdated()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mHasReceivedBridgeCallback:Z

    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 0

    return-void
.end method

.method public onLoadEntriesCompleted()V
    .locals 2

    const-string v0, "PreloadApplications"

    const-string/jumbo v1, "onLoadEntriesCompleted: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mHasReceivedLoadEntries:Z

    return-void
.end method

.method public onPackageIconChanged()V
    .locals 1

    const-string p0, "PreloadApplications"

    const-string/jumbo v0, "onPackageIconChanged: "

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageListChanged()V
    .locals 1

    const-string p0, "PreloadApplications"

    const-string/jumbo v0, "onPackageListChanged: "

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageSizeChanged(Ljava/lang/String;)V
    .locals 0

    const-string p0, "PreloadApplications"

    const-string/jumbo p1, "onPackageSizeChanged: "

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRebuildComplete(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, "PreloadApplications"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onRebuildComplete: entries is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRebuildComplete size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mAppFilter:Lcom/android/settings/applications/manageapplications/AppFilterItem;

    invoke-virtual {v1}, Lcom/android/settings/applications/manageapplications/AppFilterItem;->getFilterType()I

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mEntries:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRebuildComplete: mEntries size: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRebuildComplete: appEntry: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", info: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRunningStateChanged(Z)V
    .locals 0

    const-string p0, "PreloadApplications"

    const-string/jumbo p1, "onRunningStateChanged: "

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mResumed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mResumed:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/applications/AppStateBaseBridge;->pause()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/applications/AppStateBaseBridge;->release()V

    :cond_0
    return-void
.end method

.method public resume(Landroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getListType(Landroid/os/Bundle;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mListType:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->setSessionFlags(I)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resume: mResumed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mResumed:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreloadApplications"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mResumed:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {p2, p1}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->onResumePreLoad(Z)V

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mResumed:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSession:Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {p1}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->onResume()V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resume: mExtraInfoBridge: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    invoke-virtual {p1, p2}, Lcom/android/settings/applications/AppStateBaseBridge;->resume(Z)V

    :cond_3
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->rebuild(Z)V

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->mSortOrder:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->rebuild(I)V

    :goto_1
    return-void
.end method
