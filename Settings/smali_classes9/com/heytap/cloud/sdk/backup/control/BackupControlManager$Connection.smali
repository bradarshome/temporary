.class Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Connection"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Connection"


# instance fields
.field final synthetic this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;


# direct methods
.method private constructor <init>(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;-><init>(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "Connection"

    const-string v0, "onServiceConnected: "

    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-static {p1}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->access$100(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-static {p2}, Lcom/heytap/cloud/sdk/backup/IControlBackup$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/cloud/sdk/backup/IControlBackup;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->access$202(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;Lcom/heytap/cloud/sdk/backup/IControlBackup;)Lcom/heytap/cloud/sdk/backup/IControlBackup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->access$100(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p2

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->access$100(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw p2

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "Connection"

    const-string v0, "onServiceDisconnected: "

    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-static {p1}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->access$100(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->access$202(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;Lcom/heytap/cloud/sdk/backup/IControlBackup;)Lcom/heytap/cloud/sdk/backup/IControlBackup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->access$100(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager$Connection;->this$0:Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;

    invoke-static {p0}, Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;->access$100(Lcom/heytap/cloud/sdk/backup/control/BackupControlManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw v0

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
