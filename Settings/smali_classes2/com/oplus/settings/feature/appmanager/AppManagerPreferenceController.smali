.class public Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field private static final APP_ACTION:Ljava/lang/String; = "com.android.settings.action.APP_LIST"

.field private static final DELAY_TIME:I = 0x2bc

.field private static final KEY_APP_MANAGER:Ljava/lang/String; = "application_manager"

.field private static final TAG:Ljava/lang/String; = "AppManagerPreferenceController"


# instance fields
.field private final mEnablePreload:Z

.field private mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

.field private final mPool:Ljava/util/concurrent/Executor;

.field private volatile mPreloadApplications:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "application_manager"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->checkBootTime(J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingVersion()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHighLightOS()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mEnablePreload:Z

    const-string v0, "AppManagerPreferenceController#mPool"

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPool:Ljava/util/concurrent/Executor;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init enable preload "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppManagerPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->lambda$onCreate$1()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->lambda$onResume$3()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->lambda$onDestroy$4()V

    return-void
.end method

.method private static getComponentName()Landroid/content/ComponentName;
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.settings"

    const-string v2, "com.oplus.settings.OplusSettingsActivity$AppSettingsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->lambda$onCreate$2()V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->lambda$handleClick$0()V

    return-void
.end method

.method private synthetic lambda$handleClick$0()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPreloadApplications:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPreloadApplications:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->resume(Landroid/os/Bundle;Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$1()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPreloadApplications:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    return-void
.end method

.method private static synthetic lambda$onCreate$2()V
    .locals 2

    const-string v0, "AppManagerPreferenceController"

    const-string v1, "AppManagerPreferenceController: will pre load on create;"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->getInstance()Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->preLoadEntriesMap()V

    return-void
.end method

.method private synthetic lambda$onDestroy$4()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPreloadApplications:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPreloadApplications:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPreloadApplications:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onResume$3()V
    .locals 2

    const-string v0, "AppManagerPreferenceController"

    const-string v1, "AppManagerPreferenceController: will pre load on resume;"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->getInstance()Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/preload/ApplicationPreload;->preLoadEntriesMap()V

    return-void
.end method

.method public static preload()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getApplicationsState()Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->initFormatterUtils()V

    invoke-static {}, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->getInstance()Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    return-void
.end method

.method private updateMarkDot()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->isSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/feature/appmanager/AppsUpdaterUtils;->getAppsUpdateNumber(Landroid/content/Context;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "apps updater number = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AppManagerPreferenceController"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-lez v3, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->updateCornerMark(I)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->updateCornerMark(I)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "application_manager"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->updateMarkDot()V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    const-string v0, "com.android.settings.action.APP_LIST"

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    return-void
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.android.settings.action.APP_LIST"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object p0
.end method

.method public handleClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mEnablePreload:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPool:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/i;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/i;-><init>(Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->handleClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mEnablePreload:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPool:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/f;-><init>(Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lcom/oplus/settings/feature/appmanager/g;

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/g;-><init>()V

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "AppManagerPreferenceController"

    const-string/jumbo v1, "onDestroy: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mEnablePreload:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mPool:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/h;-><init>(Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->updateMarkDot()V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;->mEnablePreload:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/oplus/settings/feature/appmanager/e;

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/e;-><init>()V

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
