.class final Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CloudSyncConnectionHooker"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;


# direct methods
.method private constructor <init>(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;-><init>(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string v0, "CloudTunnelHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceConnected, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$000(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    invoke-static {p2}, Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$102(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;)Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    iget-object p2, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$202(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Z)Z

    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    invoke-static {p0}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$000(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    const-string p0, "CloudTunnelHelper"

    const-string p2, "onServiceConnected, mIsServiceConnected = true;"

    invoke-static {p0, p2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "CloudTunnelHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceDisconnected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$000(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$202(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Z)Z

    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;->this$0:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->access$102(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;)Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    const-string p0, "CloudTunnelHelper"

    const-string v0, "onServiceConnected, mIsServiceConnected = false;"

    invoke-static {p0, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
