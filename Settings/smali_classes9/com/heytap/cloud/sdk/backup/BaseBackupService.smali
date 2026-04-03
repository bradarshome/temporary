.class public abstract Lcom/heytap/cloud/sdk/backup/BaseBackupService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloud/sdk/backup/BaseBackupService$Msg;,
        Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;
    }
.end annotation


# static fields
.field private static final COOKIE_CLOUD:Ljava/lang/String; = "cookie_cloud"

.field private static final TAG:Ljava/lang/String; = "BaseBackupService"

.field public static sHandler:Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;


# instance fields
.field private final mBinder:Lcom/heytap/cloud/sdk/backup/IBackupRestore$Stub;

.field private remoteCallbackList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;

    invoke-direct {v0, p0}, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;-><init>(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->mBinder:Lcom/heytap/cloud/sdk/backup/IBackupRestore$Stub;

    return-void
.end method

.method public static synthetic access$000(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)Landroid/os/RemoteCallbackList;
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    return-object p0
.end method

.method public static getHandler()Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;
    .locals 1

    sget-object v0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->sHandler:Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;

    return-object v0
.end method


# virtual methods
.method public abstract getConfig(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/control/CloudBackupUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p1, "BaseBackupService"

    const-string v0, "onBind"

    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->mBinder:Lcom/heytap/cloud/sdk/backup/IBackupRestore$Stub;

    return-object p0
.end method

.method public abstract onCancel(Z)V
.end method

.method public abstract onCloudProcessDied()V
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/control/CloudBackupUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BaseBackupService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$2;

    invoke-direct {v0, p0}, Lcom/heytap/cloud/sdk/backup/BaseBackupService$2;-><init>(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    new-instance v0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;

    invoke-direct {v0, p0}, Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;-><init>(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)V

    sput-object v0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->sHandler:Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/control/CloudBackupUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "BaseBackupService"

    const-string v2, "onDestroy kill remote callback"

    invoke-static {v0, v2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    iput-object v1, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    :cond_1
    sget-object v0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->sHandler:Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v1, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->sHandler:Lcom/heytap/cloud/sdk/backup/BaseBackupService$RemoteCallbackHandler;

    :cond_2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onProcess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "BaseBackupService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProcess type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " module: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " process: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    if-nez p3, :cond_2

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    if-nez v0, :cond_3

    const-string p1, "BaseBackupService"

    const-string p2, "onProcess return by remoteCallbackList null"

    invoke-static {p1, p2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    if-gtz v0, :cond_4

    const-string v1, "BaseBackupService"

    const-string v2, "onProcess can\'t broadcast by no register"

    invoke-static {v1, v2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    :try_start_1
    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;

    invoke-interface {v2, p1, p2, p3}, Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;->onProcess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "BaseBackupService"

    const-string v4, "Error invoking a remote callback"

    invoke-static {v3, v4, v2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    :try_start_3
    iget-object p2, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_5
    iget-object p1, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public abstract onProcessEnd(Z)V
.end method

.method public abstract onProcessStart(ZLandroid/os/Bundle;)V
.end method

.method public abstract onUploadResult(Landroid/os/Bundle;)Z
.end method
