.class Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GetInstalledAppUsageTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseUpdater;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseUpdater;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->j(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseUpdater;->fetch(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "AppStorageUsageManager"

    if-eqz v1, :cond_0

    const-string v3, "data != null"

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->d(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->reset(Ljava/util/Map;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Reset failed! Roll back data version."

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->j(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseUpdater;->rollbackVersion(Landroid/content/Context;)V

    return-void

    :catch_1
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->j(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseUpdater;->rollbackVersion(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->A(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->l(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v3, v5}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->t(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v8, "\'"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v3, -0x1

    if-eq v1, v8, :cond_2

    const-string v8, "\',"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const-string v8, "\' "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v8, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-virtual {v8, v6}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->createAppUsage(Landroid/content/pm/PackageInfo;)Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    move-result-object v6

    iget-object v8, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v8}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->e(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->y(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->d(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->resetAppExist()V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->d(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->updateAppExist(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->d(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->getSharedPathsWithPackageNumber()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->u(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->d(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->getSharedDirs()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->v(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->d(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->getBigFileDirs()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->s(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->k(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v3, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v4, v5}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetPackageSizeInfoTask;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/util/List;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->e(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    :try_start_1
    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v4}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->n(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v4}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->d(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/oplus/settings/feature/storage/apps/usage/db/AppDirDAO;->getDirByPackageName(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storagePaths:[Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->k(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v4, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;

    iget-object v5, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetInstalledAppUsageTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-direct {v4, v5, v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;-><init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error occur, e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "notification getAppIconBitmap ERROR!"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method
