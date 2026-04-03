.class public Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;
    }
.end annotation


# static fields
.field private static final BIND_ACTION:Ljava/lang/String; = "com.heytap.cloud.intent.action.backup.control"

.field private static final BIND_TIMEOUT:J = 0xbb8L

.field private static final TAG:Ljava/lang/String; = "BackupControlManager"

.field private static volatile mInstance:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;


# instance fields
.field private isInit:Z

.field private mApplicationContext:Landroid/content/Context;

.field private mBindPkgName:Ljava/lang/String;

.field private mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup;

.field private mConnection:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;

.field private final mLock:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->isInit:Z

    return-void
.end method

.method public static synthetic access$100(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;Lcom/heytap/cloud/sdk/backup/IControlBackup;)Lcom/heytap/cloud/sdk/backup/IControlBackup;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup;

    return-object p1
.end method

.method private checkInit()V
    .locals 1

    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mApplicationContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->isInit:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "you must call init before"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private checkMainThread()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "can\'t call on main thread"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private checkServiceExist(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-nez p1, :cond_1

    return p0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.heytap.cloud.intent.action.backup.control"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.heytap.cloud"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x80

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkServiceExist result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BackupControlManager"

    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private checkServiceLock()V
    .locals 5

    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mConnection:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "BackupControlManager"

    const-string v2, "bindServiceBlock: start bind"

    invoke-static {v1, v2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mConnection:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;

    if-nez v1, :cond_1

    new-instance v1, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;-><init>(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$1;)V

    iput-object v1, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mConnection:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.heytap.cloud.intent.action.backup.control"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBindPkgName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "BackupControlManager"

    const-string v1, "CloudService apk not installed."

    invoke-static {p0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mApplicationContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/heytap/cloud/sdk/base/CloudBaseUtils;->createExplicitFromImplicitPdIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mApplicationContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mConnection:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "BackupControlManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindServiceBlock: error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    const-string v2, "BackupControlManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindServiceBlock: bind result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup;

    if-nez v2, :cond_3

    const-string v1, "BackupControlManager"

    const-string v2, "checkServiceLock: start wait binder"

    invoke-static {v1, v2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mLock:Ljava/lang/Object;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_4
    const-string p0, "BackupControlManager"

    const-string v1, "bindServiceBlock: wait interrupted "

    invoke-static {p0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string p0, "BackupControlManager"

    const-string v1, "bindServiceBlock: wait exit"

    invoke-static {p0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v2, "BackupControlManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkServiceLock: bindResult: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " binder: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    monitor-exit v0

    :cond_4
    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static getInstance()Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;
    .locals 2

    sget-object v0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mInstance:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mInstance:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-direct {v1}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;-><init>()V

    sput-object v1, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mInstance:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mInstance:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    return-object v0
.end method


# virtual methods
.method public disconnectCloud(Z)V
    .locals 2

    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mApplicationContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkServiceExist(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "BackupControlManager"

    if-nez v0, :cond_0

    const-string p0, " service not exist!"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "disconnectCloud"

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkInit()V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkMainThread()V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkServiceLock()V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Lcom/heytap/cloud/sdk/backup/IControlBackup;->disconnectCloud(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "disconnectCloud: call error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "disconnectCloud: binder is null"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "com.heytap.cloud"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mApplicationContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBindPkgName:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->isInit:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "init in params invalid"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public pauseCloud()V
    .locals 3

    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mApplicationContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkServiceExist(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "BackupControlManager"

    if-nez v0, :cond_0

    const-string p0, " service not exist!"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "pauseCloud"

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkInit()V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkMainThread()V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkServiceLock()V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Lcom/heytap/cloud/sdk/backup/IControlBackup;->pauseCloud()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pauseCloud: call error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "pauseCloud: binder is null"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public resumeCloud()V
    .locals 3

    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mApplicationContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkServiceExist(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "BackupControlManager"

    if-nez v0, :cond_0

    const-string p0, " service not exist!"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "resumeCloud"

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkInit()V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkMainThread()V

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->checkServiceLock()V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Lcom/heytap/cloud/sdk/backup/IControlBackup;->resumeCloud()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resumeCloud: call error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "resumeCloud: binder is null"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
