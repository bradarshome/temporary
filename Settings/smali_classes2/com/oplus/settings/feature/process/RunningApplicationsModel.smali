.class public Lcom/oplus/settings/feature/process/RunningApplicationsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;,
        Lcom/oplus/settings/feature/process/RunningApplicationsModel$OnLoadCompletedListener;
    }
.end annotation


# static fields
.field private static final FORMAT_B_TO_GB:F = 1.0737418E9f

.field private static final FORMAT_KB_TO_GB:F = 1048576.0f

.field private static final FORMAT_KB_TO_MB:F = 1024.0f

.field private static final TAG:Ljava/lang/String; = "RunningApplicationsModel"

.field private static final ZERO_FLOAT:D = 1.0E-6


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLoadTask:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

.field private mPresenter:Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mPresenter:Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationsModel;Z)V

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mLoadTask:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mPresenter:Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->doForceGc()V

    return-void
.end method

.method public static createExplicitFromImplicitIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/process/RunningApplicationsModel;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->isCurrentUser(II)Z

    move-result p0

    return p0
.end method

.method private doForceGc()V
    .locals 2

    :try_start_0
    new-instance p0, Landroid/app/OplusActivityManager;

    invoke-direct {p0}, Landroid/app/OplusActivityManager;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/OplusActivityManager;->activeGc([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "RunningApplicationsPresenter"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/process/RunningApplicationsModel;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->isMultiApp(I)Z

    move-result p0

    return p0
.end method

.method public static hasLaunchIcon(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private isCurrentUser(II)Z
    .locals 0

    invoke-static {p2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isMultiApp(I)Z
    .locals 0

    const/16 p0, 0x3e7

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public clearAllApps()V
    .locals 2

    sget-object v0, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    iget-object v1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mLoadTask:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationsModel;Z)V

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mLoadTask:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public getPreloadPkgList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "pkg_list"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v1, "android.app.OplusActivityManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getPreloadPkgList"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPreloadPkgList: e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    const-string v2, "RunningApplicationsModel"

    invoke-static {v2, p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public refreshData()V
    .locals 2

    sget-object v0, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    iget-object v1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mLoadTask:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationsModel;Z)V

    iput-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->mLoadTask:Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;

    new-array p0, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
