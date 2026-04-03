.class public Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;
    }
.end annotation


# static fields
.field private static final ACTION_REMOTE_CALL_SYNC_SERVICE:Ljava/lang/String; = "com.heytap.cloud.CLOUD_BASE_TUNNEL_SERVICE"

.field private static final SERVICE_CONNECT_RETRY_DURATION:I = 0xbb8

.field private static final SERVICE_CONNECT_RETRY_TIMES:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CloudTunnelHelper"

.field private static volatile sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;


# instance fields
.field private mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

.field private mConnectionHooker:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;

.field private volatile mIsServiceConnected:Z

.field private final mServiceConnectLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mServiceConnectLock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$000(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mServiceConnectLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;)Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mIsServiceConnected:Z

    return p1
.end method

.method private declared-synchronized bindSyncServiceBlock(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_6

    :try_start_0
    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudBaseSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mConnectionHooker:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;

    if-nez v0, :cond_5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :goto_0
    const-string v0, "CloudTunnelHelper"

    const-string v1, "mAgentService is null, start bind."

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudBaseUtils;->getCloudPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "CloudTunnelHelper"

    const-string v0, "bindSyncServiceBlock. TextUtils.isEmpty(targetName) is true."

    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v1, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;-><init>(Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$1;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.heytap.cloud.CLOUD_BASE_TUNNEL_SERVICE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lcom/heytap/cloud/sdk/base/CloudBaseUtils;->createExplicitFromImplicitPdIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p1, v0, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    const-string v0, "CloudTunnelHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindService error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v2

    :goto_1
    if-nez p1, :cond_4

    const-string p1, "CloudTunnelHelper"

    const-string v0, "bindSyncServiceBlock failed !"

    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    const-string p1, "CloudTunnelHelper"

    const-string v0, "bindSyncServiceBlock success !"

    invoke-static {p1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mConnectionHooker:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper$CloudSyncConnectionHooker;

    :goto_2
    const/4 p1, 0x3

    if-ge v2, p1, :cond_5

    iget-boolean p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mIsServiceConnected:Z

    if-nez p1, :cond_5

    add-int/lit8 v2, v2, 0x1

    iget-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mServiceConnectLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mServiceConnectLock:Ljava/lang/Object;

    mul-int/lit16 v1, v2, 0xbb8

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Object;->wait(J)V

    const-string v0, "CloudTunnelHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mServiceConnectLock.wait   retryTimes = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  mIsServiceConnected = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mIsServiceConnected:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_6
    const-string v1, "CloudTunnelHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindService e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    monitor-exit p1

    goto :goto_2

    :goto_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_5
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1

    :cond_6
    :goto_6
    monitor-exit p0

    return-void
.end method

.method public static getInstance()Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;
    .locals 2

    sget-object v0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    invoke-direct {v1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;-><init>()V

    sput-object v1, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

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
    sget-object v0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->sInstance:Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;

    return-object v0
.end method


# virtual methods
.method public queryGalleryNotificationInfo(Landroid/content/Context;IIZLcom/heytap/cloud/sdk/base/ICloudBaseCallBack;)V
    .locals 2

    const-string v0, "queryGalleryNotificationInfo"

    const-string v1, "CloudTunnelHelper"

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->bindSyncServiceBlock(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    if-nez p1, :cond_0

    const-string p0, "mCloudAgent == null"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "key_unupload_picture"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "key_unupload_vedio"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "key_has_increment"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string p2, "queryGalleryNotificationInfo    execute2"

    invoke-static {v1, p2}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    const-string p2, ""

    const/16 p3, 0x67

    invoke-interface {p0, p2, p3, p1, p5}, Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;->execute2(Ljava/lang/String;ILjava/util/Map;Lcom/heytap/cloud/sdk/base/ICloudBaseCallBack;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RemoteException == "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public querySpaceNotEnough(Landroid/content/Context;Lcom/heytap/cloud/sdk/base/ICloudBaseCallBack;)Z
    .locals 4

    const-string v0, "querySpaceNotEnough"

    const-string v1, "CloudTunnelHelper"

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->bindSyncServiceBlock(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/base/CloudTunnelHelper;->mCloudAgent:Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "mCloudAgent == null"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    :try_start_0
    const-string v0, ""

    const/16 v2, 0x65

    const/4 v3, 0x0

    invoke-interface {p0, v0, v2, v3, p2}, Lcom/heytap/cloud/sdk/base/ICloudBaseTunnelAidl;->execute2(Ljava/lang/String;ILjava/util/Map;Lcom/heytap/cloud/sdk/base/ICloudBaseCallBack;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RemoteException == "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method
