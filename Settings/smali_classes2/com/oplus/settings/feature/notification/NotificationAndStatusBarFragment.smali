.class public Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;
.super Lcom/android/settings/applications/AppDashboardFragment;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "NotificationAndStatusBarFragment"

.field public static final NOTIFICATION_PROMPT_MODE:Ljava/lang/String; = "notification_prompt_mode"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private mIntentFilter:Landroid/content/IntentFilter;

.field private final mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/applications/AppDashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;-><init>(Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/ShowDataUsageInfoPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/notification/controller/ShowDataUsageInfoPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/LedNotifyPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/notification/controller/LedNotifyPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/NoticeWakeUpPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/notification/controller/NoticeWakeUpPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/FullScreenBannerPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/notification/controller/FullScreenBannerPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/NotificationSmartAntiVoyeurPreferenceController;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/notification/controller/NotificationSmartAntiVoyeurPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/NotificationStatusBarRecommendedController;

    invoke-direct {p3, p0, p2}, Lcom/oplus/settings/feature/notification/controller/NotificationStatusBarRecommendedController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private getIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "oplus.intent.action.SIM_INFO_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SERVICE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    return-object p0
.end method

.method public static bridge synthetic x(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p1, v0, p0, v1}, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->LOG_TAG:Ljava/lang/String;

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->notification_statusbar_settings_preferences:I

    return p0
.end method

.method public handleAttach()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    return-void
.end method

.method public onDisplayPreferenceDialog(Landroidx/preference/Preference;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/PreferenceDialogUtils;->onDisplayOplusPreferenceDialog(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onDisplayPreferenceDialog(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string/jumbo v2, "oplus.permission.OPLUS_COMPONENT_SAFE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public useOplusStyle()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
