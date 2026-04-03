.class public Lcom/android/settings/applications/InstalledAppDetailsTop;
.super Lcom/android/settings/SettingsActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;
    }
.end annotation


# static fields
.field private static final BLOCKED_PERMISSIONS_RECORD:Ljava/lang/String; = "blocked_remind_permissions_record"

.field private static final BLOCKED_PKG_NAME_RECORD:Ljava/lang/String; = "blocked_remind_pkg_name_record"

.field private static final BLOCKED_TIME_RECORD:Ljava/lang/String; = "blocked_remind_time_record"

.field private static final GET_PERM_BLOCKED_INFO_TIME_OUT:I = 0x12c

.field private static final INTELLIGENT_JUMP_TIME_LIMIT:I = 0x2710

.field private static final PERMISSION:Ljava/lang/String; = "permission"

.field private static final PKG_NAME:Ljava/lang/String; = "pkg_name"

.field private static final TAG:Ljava/lang/String; = "InstalledAppDetailsTop"

.field private static sHasIntelligentJumped:Z = false

.field private static sStatusResetFuture:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsActivity;-><init>()V

    return-void
.end method

.method private checkIntelligentJumpToAppPermissionActivity()V
    .locals 14

    const-string/jumbo v0, "permission"

    const-string/jumbo v1, "pkg_name"

    const-string v2, "InstalledAppDetailsTop"

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCommonPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v5, Lcom/android/settings/applications/q;

    invoke-direct {v5, v3, p0}, Lcom/android/settings/applications/q;-><init>(Landroid/content/Intent;Landroid/content/Context;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x12c

    invoke-interface {v4, v7, v8, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    const-string v7, "Success to get permission blocked remind info"

    invoke-static {v2, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {p0, v3, v8}, Lcom/oplus/settings/utils/ApplicationUtils;->getUid(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)I

    move-result v1

    const v3, 0x186a0

    div-int v3, v1, v3

    invoke-static {p0, v8, v1}, Lcom/oplus/settings/utils/UserUtil;->getAppName(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;

    invoke-direct {v7, p0}, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;-><init>(Landroid/content/Context;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v11, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lcom/android/settings/applications/InstalledAppDetailsTop;->setIntelligentStatus(Z)V

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v10

    sget-object v13, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->IS_INTELLIGENT_JUMP:Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;->startSafeCenterPermissionActivity(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;Ljava/util/ArrayList;ZLcom/android/settings/applications/InstalledAppDetailsTop$JumpType;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string p0, "Executor service get result time out. Exit."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Executor service get result failed. Error message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    return-void
.end method

.method private static createBackgroundResetFeature(J)V
    .locals 1

    new-instance v0, Lcom/android/settings/applications/InstalledAppDetailsTop$2;

    invoke-direct {v0}, Lcom/android/settings/applications/InstalledAppDetailsTop$2;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getOnBackgroundThreadDelayedFeature(JLjava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    sput-object p0, Lcom/android/settings/applications/InstalledAppDetailsTop;->sStatusResetFuture:Ljava/util/concurrent/Future;

    return-void
.end method

.method private jumpToAppPermissionActivity()Z
    .locals 11

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "isGetPermission"

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, v0, v5}, Lcom/oplus/settings/utils/ApplicationUtils;->getUid(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)I

    move-result v1

    const v2, 0x186a0

    div-int v2, v1, v2

    invoke-static {p0, v5, v1}, Lcom/oplus/settings/utils/UserUtil;->getAppName(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "permissionList"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v7

    const/4 v9, 0x0

    sget-object v10, Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;->NOT_INTELLIGENT_JUMP:Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;

    invoke-virtual/range {v4 .. v10}, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;->startSafeCenterPermissionActivity(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;Ljava/util/ArrayList;ZLcom/android/settings/applications/InstalledAppDetailsTop$JumpType;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private static synthetic lambda$checkIntelligentJumpToAppPermissionActivity$0(Landroid/content/Intent;Landroid/content/Context;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    const-class v2, Landroid/content/OplusBaseIntent;

    invoke-static {v2, p0}, Lcom/oplus/util/OplusTypeCastingHelper;->typeCasting(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/OplusBaseIntent;

    invoke-virtual {p0}, Landroid/content/OplusBaseIntent;->getCallingUid()I

    move-result p0

    invoke-static {p0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v4, p0

    if-lez v4, :cond_0

    aget-object v4, p0, v3

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "blocked_remind_permissions_record"

    const-string v4, "blocked_remind_time_record"

    const-string v5, "blocked_remind_pkg_name_record"

    const/16 v6, 0x3e7

    if-ne v2, v6, :cond_1

    invoke-static {v6}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p0, :cond_2

    aget-object p0, p0, v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v3, 0x0

    cmp-long p0, v6, v3

    if-lez p0, :cond_3

    const-wide/16 v3, 0x2710

    cmp-long p0, v6, v3

    if-gez p0, :cond_3

    const-string/jumbo p0, "permission"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "pkg_name"

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Lcom/android/settings/applications/InstalledAppDetailsTop;->createBackgroundResetFeature(J)V

    :cond_3
    return-object v0
.end method

.method private static resetIntelligentJumpStatus()V
    .locals 2

    const-string v0, "InstalledAppDetailsTop"

    const-string v1, "Reset intelligent jump status"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/settings/applications/InstalledAppDetailsTop;->setIntelligentStatus(Z)V

    sget-object v0, Lcom/android/settings/applications/InstalledAppDetailsTop;->sStatusResetFuture:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    sput-object v0, Lcom/android/settings/applications/InstalledAppDetailsTop;->sStatusResetFuture:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method private static setIntelligentStatus(Z)V
    .locals 0

    sput-boolean p0, Lcom/android/settings/applications/InstalledAppDetailsTop;->sHasIntelligentJumped:Z

    return-void
.end method

.method public static synthetic u(Landroid/content/Intent;Landroid/content/Context;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/applications/InstalledAppDetailsTop;->lambda$checkIntelligentJumpToAppPermissionActivity$0(Landroid/content/Intent;Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic v()V
    .locals 0

    invoke-static {}, Lcom/android/settings/applications/InstalledAppDetailsTop;->resetIntelligentJumpStatus()V

    return-void
.end method

.method public static bridge synthetic w(Z)V
    .locals 0

    invoke-static {p0}, Lcom/android/settings/applications/InstalledAppDetailsTop;->setIntelligentStatus(Z)V

    return-void
.end method


# virtual methods
.method public getIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class p0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ":settings:show_fragment"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, ":settings:show_fragment_as_subsetting"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/AppInfoFeature;->setExtraDoNotLoadAllApp(Landroid/content/Intent;)V

    return-object v0
.end method

.method public isValidFragment(Ljava/lang/String;)Z
    .locals 0

    const-class p0, Lcom/android/settings/applications/appinfo/AppInfoDashboardFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingVersion()Z

    move-result p1

    const-string v0, "InstalledAppDetailsTop"

    if-eqz p1, :cond_0

    const-string/jumbo p1, "onCreate: isAgingVersion return true, will finish"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isCannavigateToAppPermissions()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/settings/applications/InstalledAppDetailsTop;->jumpToAppPermissionActivity()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "onCreate: jump to app permission activity, will finish"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isCannavigateToAppPermissions()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "onCreate: check if should intelligent jump to app permission activity,  will not finish"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/android/settings/applications/InstalledAppDetailsTop$1;

    invoke-direct {v0, p0}, Lcom/android/settings/applications/InstalledAppDetailsTop$1;-><init>(Lcom/android/settings/applications/InstalledAppDetailsTop;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-boolean p1, Lcom/android/settings/applications/InstalledAppDetailsTop;->sHasIntelligentJumped:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/android/settings/applications/InstalledAppDetailsTop;->checkIntelligentJumpToAppPermissionActivity()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isEnableSpa()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/android/settings/spa/app/appinfo/AppInfoSettingsProvider;->INSTANCE:Lcom/android/settings/spa/app/appinfo/AppInfoSettingsProvider;

    invoke-virtual {p0}, Landroid/app/Activity;->getUserId()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/android/settings/spa/app/appinfo/AppInfoSettingsProvider;->getRoute(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/settings/spa/SpaActivity;->startSpaActivity(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    :cond_6
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->onDestroy()V

    invoke-static {}, Lcom/android/settings/applications/InstalledAppDetailsTop;->resetIntelligentJumpStatus()V

    return-void
.end method
