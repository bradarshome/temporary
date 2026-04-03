.class Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;
.super Lcom/heytap/cloud/sdk/backup/IBackupRestore$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/backup/BaseBackupService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;


# direct methods
.method public constructor <init>(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/IBackupRestore$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "BaseBackupService"

    const-string v1, "cancel"

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-virtual {p0, p1}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->onCancel(Z)V

    return-void
.end method

.method public getConfig(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->getConfig(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public onProcessEnd(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-virtual {p0, p1}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->onProcessEnd(Z)V

    return-void
.end method

.method public onProcessStart(ZLandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->onProcessStart(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/heytap/cloud/sdk/backup/IBackupRestore$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unexpected remote exception: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseBackupService"

    invoke-static {p2, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public onUploadResult(Landroid/os/Bundle;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-virtual {p0, p1}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->onUploadResult(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public register(Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-static {v0}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->access$000(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-static {v0}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->access$000(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    const-string v1, "cookie_cloud"

    invoke-virtual {v0, p1, v1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "BaseBackupService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-static {v2}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->access$000(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)Landroid/os/RemoteCallbackList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->getRegisteredCallbackCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unregister(Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-static {v0}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->access$000(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$1;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-static {v0}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->access$000(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
