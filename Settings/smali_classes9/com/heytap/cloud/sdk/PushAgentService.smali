.class public abstract Lcom/heytap/cloud/sdk/PushAgentService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloud/sdk/PushAgentService$PushMessengerHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PushAgentService"


# instance fields
.field protected mAsyncThread:Landroid/os/HandlerThread;

.field private mBinder:Landroid/os/IBinder;

.field protected mHandler:Landroid/os/Handler;

.field private mMessenger:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public initHandler()V
    .locals 2

    new-instance v0, Lcom/heytap/cloud/sdk/PushAgentService$PushMessengerHandler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/heytap/cloud/sdk/PushAgentService$PushMessengerHandler;-><init>(Lcom/heytap/cloud/sdk/PushAgentService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p0}, Lcom/heytap/cloud/sdk/utils/SyncSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    move-result p1

    const-string v0, "PushAgentService"

    if-nez p1, :cond_0

    const-string p0, "CloudService Not Legal"

    invoke-static {v0, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mBinder:Landroid/os/IBinder;

    if-nez p1, :cond_1

    const-string p1, "onBind"

    invoke-static {v0, p1}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mMessenger:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mBinder:Landroid/os/IBinder;

    :cond_1
    iget-object p0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mBinder:Landroid/os/IBinder;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/heytap/cloud/sdk/utils/SyncSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "PushAgentService"

    if-nez v0, :cond_0

    const-string p0, "CloudService Not Legal"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onCreate"

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "cloud_async_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mAsyncThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/PushAgentService;->initHandler()V

    iget-object v0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Messenger;

    iget-object v1, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mMessenger:Landroid/os/Messenger;

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {p0}, Lcom/heytap/cloud/sdk/utils/SyncSdkDeviceUtil;->isCloudServiceLegal(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "PushAgentService"

    if-nez v0, :cond_0

    const-string p0, "CloudService Not Legal"

    invoke-static {v1, p0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/heytap/cloud/sdk/base/CloudLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/heytap/cloud/sdk/PushAgentService;->mAsyncThread:Landroid/os/HandlerThread;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    return-void
.end method

.method public abstract onPushDataTransparent(Ljava/lang/String;)V
.end method
