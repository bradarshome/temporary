.class Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/process/RunningApplicationsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadRunningApplicationsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/oplus/settings/feature/process/RunningApplications$UnionData;",
        ">;"
    }
.end annotation


# instance fields
.field private appFreed:I

.field private needClearAllApps:Z

.field private ramFreed:F

.field final synthetic this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/process/RunningApplicationsModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-boolean p2, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->needClearAllApps:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;FLcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->lambda$doInBackground$2(FLcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V

    return-void
.end method

.method public static synthetic b([II[Landroid/os/Debug$MemoryInfo;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->lambda$doInBackground$1([II[Landroid/os/Debug$MemoryInfo;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V

    return-void
.end method

.method public static synthetic c([II[Landroid/os/Debug$MemoryInfo;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->lambda$doInBackground$0([II[Landroid/os/Debug$MemoryInfo;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V

    return-void
.end method

.method private clearAllApps(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {v0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v3, v3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget v4, v4, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->uid:I

    invoke-static {v4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/app/ActivityManager;->forceStopPackageAsUser(Ljava/lang/String;I)V

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    iget v3, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->appFreed:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->appFreed:I

    iget v2, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->ramFreed:F

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget v1, v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    add-float/2addr v2, v1

    iput v2, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->ramFreed:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v1, v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    const-string v3, "com.android.settings"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v1, v1, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget v3, v3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->uid:I

    invoke-static {v3}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/app/ActivityManager;->forceStopPackageAsUser(Ljava/lang/String;I)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    iget v1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->appFreed:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->appFreed:I

    iget v1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->ramFreed:F

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget p2, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    add-float/2addr v1, p2

    iput v1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->ramFreed:F

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string/jumbo p2, "oplus.intent.action.REQUEST_APP_CLEAN_RUNNING"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {p2}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->createExplicitFromImplicitIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "caller_package"

    const-string v0, "com.oplus.athena.lightclear"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "need_wake_up"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "IsShowCleanFinishToast"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "clear_system"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p2, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {p2}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->c(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;FLcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->lambda$doInBackground$3(FLcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V

    return-void
.end method

.method private static synthetic lambda$doInBackground$0([II[Landroid/os/Debug$MemoryInfo;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 1

    iget-object v0, p3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->pids:Ljava/util/Set;

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    iput p0, p3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    :cond_0
    return-void
.end method

.method private static synthetic lambda$doInBackground$1([II[Landroid/os/Debug$MemoryInfo;Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 1

    iget-object v0, p3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->pids:Ljava/util/Set;

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    iput p0, p3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    :cond_0
    return-void
.end method

.method private synthetic lambda$doInBackground$2(FLcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 2

    iget v0, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    const/high16 v1, 0x49800000    # 1048576.0f

    div-float/2addr v0, v1

    div-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    iput v0, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->percent:F

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->running_applications_itme_used:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget p1, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->percent:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v0, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->useInfo:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$doInBackground$3(FLcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;)V
    .locals 2

    iget v0, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    const/high16 v1, 0x49800000    # 1048576.0f

    div-float/2addr v0, v1

    div-float/2addr v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    iput v0, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->percent:F

    iget-object p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->running_applications_itme_used:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget p1, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->percent:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v0, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->useInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Void;)Lcom/oplus/settings/feature/process/RunningApplications$UnionData;
    .locals 16

    move-object/from16 v1, p0

    .line 2
    iget-object v0, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {v0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/ActivityManager;

    .line 3
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    .line 4
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 5
    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 6
    iget-object v4, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {v4}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "input_method"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 7
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodManager;->getInputMethodList()Ljava/util/List;

    move-result-object v4

    .line 8
    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v0, v5

    const/high16 v5, 0x4e800000

    div-float v5, v0, v5

    .line 9
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    .line 10
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 12
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_10

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 14
    iget-object v11, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    if-eqz v11, :cond_0

    .line 15
    array-length v12, v11

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_0

    aget-object v14, v11, v13

    .line 16
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "#"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    if-nez v15, :cond_1

    .line 18
    new-instance v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-direct {v15}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;-><init>()V

    .line 19
    iput-object v14, v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    .line 20
    iget v14, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    iput v14, v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->uid:I

    .line 21
    iput-object v9, v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->key:Ljava/lang/String;

    .line 22
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iput-object v14, v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->pids:Ljava/util/Set;

    .line 23
    invoke-virtual {v6, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_1
    iget-object v9, v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->pids:Ljava/util/Set;

    iget v14, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {v0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    .line 26
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 27
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 28
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    const-string v11, "RunningApplicationsModel"

    if-eqz v4, :cond_5

    .line 30
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/inputmethod/InputMethodInfo;

    .line 31
    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 32
    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v12, v12, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v9, v12, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    .line 33
    iget v13, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v13, v13, 0x1

    if-nez v13, :cond_8

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-virtual {v12, v9}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iput-object v14, v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 35
    iget-object v13, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->uid:I

    invoke-static {v14}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v14

    invoke-static {v13, v14}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->e(Lcom/oplus/settings/feature/process/RunningApplicationsModel;I)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->appName:Ljava/lang/String;

    goto :goto_2

    .line 37
    :cond_6
    iget-object v13, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->uid:I

    invoke-static {v13, v3, v14}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->d(Lcom/oplus/settings/feature/process/RunningApplicationsModel;II)Z

    move-result v13

    if-nez v13, :cond_7

    goto/16 :goto_1

    .line 38
    :cond_7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-virtual {v12, v9}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->appName:Ljava/lang/String;

    .line 39
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "thirdItems getKey "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "thirdItems getValue"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-virtual {v13}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v12, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-virtual {v12}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->getPreloadPkgList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v13, v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v0, v0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->pids:Ljava/util/Set;

    invoke-interface {v10, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    .line 44
    :cond_8
    iget-object v13, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {v13}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-static {v13, v14}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->hasLaunchIcon(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-virtual {v12, v9}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iput-object v14, v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->icon:Landroid/graphics/drawable/Drawable;

    .line 46
    iget-object v13, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->uid:I

    invoke-static {v14}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v14

    invoke-static {v13, v14}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->e(Lcom/oplus/settings/feature/process/RunningApplicationsModel;I)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->appName:Ljava/lang/String;

    goto :goto_3

    .line 48
    :cond_9
    iget-object v13, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->uid:I

    invoke-static {v13, v3, v14}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->d(Lcom/oplus/settings/feature/process/RunningApplicationsModel;II)Z

    move-result v13

    if-nez v13, :cond_a

    goto/16 :goto_1

    .line 49
    :cond_a
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    .line 50
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v15, v15, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v14, v14, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto/16 :goto_1

    .line 52
    :cond_c
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-virtual {v12, v9}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->appName:Ljava/lang/String;

    .line 53
    :goto_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v12, v12, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->packageName:Ljava/lang/String;

    const-string v13, "com.android.stk"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto/16 :goto_1

    .line 54
    :cond_d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "systemItems getKey "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "systemItems getValue"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-virtual {v13}, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-virtual {v7, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    iget-object v0, v0, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->pids:Ljava/util/Set;

    invoke-interface {v10, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 58
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Error occur, e = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 59
    :cond_e
    invoke-interface {v10}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lcom/oplus/settings/feature/process/e;

    invoke-direct {v3}, Lcom/oplus/settings/feature/process/e;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v2

    const/4 v13, 0x0

    .line 61
    :goto_5
    array-length v3, v0

    if-ge v13, v3, :cond_f

    .line 62
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/feature/process/f;

    invoke-direct {v4, v0, v13, v2}, Lcom/oplus/settings/feature/process/f;-><init>([II[Landroid/os/Debug$MemoryInfo;)V

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 63
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/feature/process/g;

    invoke-direct {v4, v0, v13, v2}, Lcom/oplus/settings/feature/process/g;-><init>([II[Landroid/os/Debug$MemoryInfo;)V

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 64
    :cond_f
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/process/h;

    invoke-direct {v2, v1, v5}, Lcom/oplus/settings/feature/process/h;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;F)V

    invoke-interface {v0, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 65
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/process/i;

    invoke-direct {v2, v1, v5}, Lcom/oplus/settings/feature/process/i;-><init>(Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;F)V

    invoke-interface {v0, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 66
    :cond_10
    iget-boolean v0, v1, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->needClearAllApps:Z

    if-eqz v0, :cond_11

    .line 67
    invoke-direct {v1, v7, v8}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->clearAllApps(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 68
    :cond_11
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 70
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-array v1, v1, [Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_13

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;

    .line 74
    iget v4, v3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->ramUsed:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v4, v4, v6

    if-lez v4, :cond_12

    iget v4, v3, Lcom/oplus/settings/feature/process/RunningApplications$RunningApplicationItem;->percent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v4, v4, v6

    if-lez v4, :cond_12

    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 76
    :cond_13
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 77
    new-instance v1, Lcom/oplus/settings/feature/process/RunningApplications$UnionData;

    invoke-direct {v1}, Lcom/oplus/settings/feature/process/RunningApplications$UnionData;-><init>()V

    .line 78
    iput-object v2, v1, Lcom/oplus/settings/feature/process/RunningApplications$UnionData;->thirdItems:Ljava/util/List;

    .line 79
    iput-object v0, v1, Lcom/oplus/settings/feature/process/RunningApplications$UnionData;->systemItems:Ljava/util/List;

    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->doInBackground([Ljava/lang/Void;)Lcom/oplus/settings/feature/process/RunningApplications$UnionData;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Lcom/oplus/settings/feature/process/RunningApplications$UnionData;)V
    .locals 5

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {v0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->b(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationsPresenter;->onCompleted(Lcom/oplus/settings/feature/process/RunningApplications$UnionData;)V

    .line 4
    iget-boolean p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->needClearAllApps:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->appFreed:I

    if-lez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {p1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->this$0:Lcom/oplus/settings/feature/process/RunningApplicationsModel;

    invoke-static {v0}, Lcom/oplus/settings/feature/process/RunningApplicationsModel;->a(Lcom/oplus/settings/feature/process/RunningApplicationsModel;)Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$plurals;->running_applications_freed:I

    iget v2, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->appFreed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->ramFreed:F

    const/high16 v4, 0x44800000    # 1024.0f

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/process/RunningApplications$UnionData;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/process/RunningApplicationsModel$LoadRunningApplicationsTask;->onPostExecute(Lcom/oplus/settings/feature/process/RunningApplications$UnionData;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
