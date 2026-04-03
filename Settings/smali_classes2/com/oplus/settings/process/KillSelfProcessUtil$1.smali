.class Lcom/oplus/settings/process/KillSelfProcessUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/process/KillSelfProcessUtil;->registerActivityLifecycleCallBack(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mFirstActivityEnter:Z

.field private mMoreSystemEnter:Z

.field private mSoundSettingsEnter:Z

.field private mSpecialFeatureEnter:Z

.field private mTopLevelSettingsEnter:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mFirstActivityEnter:Z

    iput-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mSpecialFeatureEnter:Z

    iput-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mMoreSystemEnter:Z

    iput-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mTopLevelSettingsEnter:Z

    iput-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mSoundSettingsEnter:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/process/KillSelfProcessUtil$1;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->lambda$onActivityResumed$0(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic lambda$onActivityResumed$0(Landroid/app/Activity;)V
    .locals 5

    const-string v0, "KillSelfProcessUtil"

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "Preload about device info"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getCpuInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/process/Info;

    invoke-direct {v4, v3, v2}, Lcom/oplus/settings/process/Info;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->setCpuInfo(Lcom/oplus/settings/process/Info;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getBatteryContent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/process/Info;

    invoke-direct {v4, v3, v2}, Lcom/oplus/settings/process/Info;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->setPreloadBatteryInfo(Lcom/oplus/settings/process/Info;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/EntryDecompressionUtils;->getCertifiedAndTechnique(Landroid/content/Context;)Lcom/oplus/settings/utils/LandingConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mTopLevelSettingsEnter:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v2, "Unexpected error in preloading device info"

    invoke-static {v0, v2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iput-boolean v1, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mTopLevelSettingsEnter:Z

    throw p1
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/process/KillSelfProcessUtil;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/oplus/settings/process/KillSelfProcessUtil;->b(I)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/process/KillSelfProcessUtil;->a()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Lcom/oplus/settings/process/KillSelfProcessUtil;->b(I)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, Lcom/oplus/settings/OplusSettingsActivity$SpecialFeatureActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mSpecialFeatureEnter:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragFileUtils;->preLoadAppList(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->initInstance(Landroid/content/Context;)V

    iput-boolean v1, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mSpecialFeatureEnter:Z

    :cond_0
    instance-of v0, p1, Lcom/android/settings/Settings$MoreSystemSettingsActivity;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mMoreSystemEnter:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mMoreSystemEnter:Z

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadPhysicalKeyboardDrawable(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/android/settings/Settings$SoundSettingsActivity;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mSoundSettingsEnter:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mSoundSettingsEnter:Z

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadSoundSettingsData()V

    :cond_2
    :goto_0
    instance-of v0, p1, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mTopLevelSettingsEnter:Z

    if-nez v0, :cond_3

    new-instance v0, Lcom/oplus/settings/process/b;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/process/b;-><init>(Lcom/oplus/settings/process/KillSelfProcessUtil$1;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mFirstActivityEnter:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/oplus/settings/process/KillSelfProcessUtil$1;->mFirstActivityEnter:Z

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadRUSData(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadAboutPhoneTopDrawable()V

    :cond_4
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
