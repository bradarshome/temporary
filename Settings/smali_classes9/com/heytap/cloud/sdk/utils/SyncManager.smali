.class public Lcom/heytap/cloud/sdk/utils/SyncManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lcom/heytap/cloud/sdk/utils/SyncManager;


# instance fields
.field private final ACTION_DATA_CHANGE:Ljava/lang/String;

.field final EXTRA_APP:Ljava/lang/String;

.field final EXTRA_RECOVER_FLAG:Ljava/lang/String;

.field private final PERMISSION_DATA_CHANGE:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private final mLastSendDataChangeMsgTime:J

.field private mTimestampSendDataChangeMsg:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SyncManager"

    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->TAG:Ljava/lang/String;

    const-string v0, "com.heytap.cloud.action.DATA_CHANGED"

    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->ACTION_DATA_CHANGE:Ljava/lang/String;

    const-string v0, "heytap.permission.cloud.ACCESS_SYNC_SERVICE"

    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->PERMISSION_DATA_CHANGE:Ljava/lang/String;

    const-string v0, "DATA"

    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->EXTRA_APP:Ljava/lang/String;

    const-string v0, "NEED_RECOVERY"

    iput-object v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->EXTRA_RECOVER_FLAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mLastSendDataChangeMsgTime:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    return-void
.end method

.method public static getInstance()Lcom/heytap/cloud/sdk/utils/SyncManager;
    .locals 3

    const-class v0, Lcom/heytap/cloud/sdk/utils/SyncManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/heytap/cloud/sdk/utils/SyncManager;->sInstance:Lcom/heytap/cloud/sdk/utils/SyncManager;

    if-nez v1, :cond_0

    const-class v1, Lcom/heytap/cloud/sdk/utils/SyncManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lcom/heytap/cloud/sdk/utils/SyncManager;

    invoke-direct {v2}, Lcom/heytap/cloud/sdk/utils/SyncManager;-><init>()V

    sput-object v2, Lcom/heytap/cloud/sdk/utils/SyncManager;->sInstance:Lcom/heytap/cloud/sdk/utils/SyncManager;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Lcom/heytap/cloud/sdk/utils/SyncManager;->sInstance:Lcom/heytap/cloud/sdk/utils/SyncManager;

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public sendSyncDataChangeMsg(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, Lcom/heytap/cloud/sdk/utils/SyncSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "SyncManager"

    if-nez v0, :cond_0

    const-string p0, "CloudService Not Legal"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-string p0, "sendSyncDataChangeMsg sent to many."

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/heytap/cloud/sdk/base/CloudBaseUtils;->getCloudPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p0, "sendSyncDataChangeMsg. TextUtils.isEmpty(targetName) is true."

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-wide v2, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    new-instance p0, Landroid/content/Intent;

    const-string v2, "com.heytap.cloud.action.DATA_CHANGED"

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "DATA"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "NEED_RECOVERY"

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    const-string p2, "heytap.permission.cloud.ACCESS_SYNC_SERVICE"

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sendSyncDataChangeMsg failed. error = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "(context == null) || TextUtils.isEmpty(moduleName) is true."

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTimestampSendDataChangeMsg()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    return-wide v0
.end method

.method public setTimestampSendDataChangeMsg(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/heytap/cloud/sdk/utils/SyncManager;->mTimestampSendDataChangeMsg:J

    return-void
.end method
