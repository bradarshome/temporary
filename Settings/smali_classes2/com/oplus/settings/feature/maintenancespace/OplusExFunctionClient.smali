.class public Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXFUNCTION_CLASS:Ljava/lang/String; = "com.oplus.exfunction.ExFunctionService"

.field private static final EXFUNCTION_PACKAGE:Ljava/lang/String; = "com.oplus.exsystemservice"

.field private static final TAG:Ljava/lang/String; = "OplusExFunctionClient"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mExFunctionManager:Lcom/oplus/exfunction/ExFunctionManager;

.field private mService:Lcom/oplus/exfunction/IOplusExFunction;

.field private mServiceConncted:Z

.field private mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient$1;-><init>(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mServiceConnection:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/exfunction/ExFunctionManager;

    invoke-direct {p1}, Lcom/oplus/exfunction/ExFunctionManager;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mExFunctionManager:Lcom/oplus/exfunction/ExFunctionManager;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->lambda$startRepairMode$1()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->lambda$startRepairMode$0(I)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;Lcom/oplus/exfunction/IOplusExFunction;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mService:Lcom/oplus/exfunction/IOplusExFunction;

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mServiceConncted:Z

    return-void
.end method

.method private isServiceConnected()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mServiceConncted:Z

    return p0
.end method

.method private synthetic lambda$startRepairMode$0(I)V
    .locals 1

    const/4 v0, -0x3

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->unable_enter_repair_model:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startRepairMode$1()V
    .locals 4

    const-string v0, "OplusExFunctionClient"

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mService:Lcom/oplus/exfunction/IOplusExFunction;

    if-nez v1, :cond_0

    const-string/jumbo p0, "startRepairMode mService == null,return"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/oplus/exfunction/IOplusExFunction;->startRepairMode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startRepairMode repairModeCreateUserError : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/settings/feature/maintenancespace/d;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/feature/maintenancespace/d;-><init>(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;I)V

    invoke-static {v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startRepairMode error,e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bindService()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.oplus.exsystemservice"

    const-string v2, "com.oplus.exfunction.ExFunctionService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mServiceConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public endRepairMode()V
    .locals 3

    const-string v0, "OplusExFunctionClient"

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mService:Lcom/oplus/exfunction/IOplusExFunction;

    if-nez p0, :cond_0

    const-string p0, "endRepairMode mService == null,return"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/oplus/exfunction/IOplusExFunction;->endRepairMode()I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endRepairMode error,e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public getRepairModeFlag()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mExFunctionManager:Lcom/oplus/exfunction/ExFunctionManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/exfunction/ExFunctionManager;->getRepairModeFlag(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public isRepairMode()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mExFunctionManager:Lcom/oplus/exfunction/ExFunctionManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/exfunction/ExFunctionManager;->getRepairModeFlag(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public startRepairMode()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/maintenancespace/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/maintenancespace/c;-><init>(Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public unbindService()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->isServiceConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method
