.class public abstract Lcom/aiunit/aon/common/AONUnit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;,
        Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;
    }
.end annotation


# static fields
.field public static final PIXEL_LIMIT:I = 0x1312d00

.field private static final TAG:Ljava/lang/String; = "AONUnit"


# instance fields
.field private mAONManager:Lcom/aiunit/aon/core/AONManager;

.field private final mConnectionCallbackInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;

.field private final mConnectionCallbackNewInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;

.field private volatile mConnectionCallbackNewOut:Lcom/aiunit/aon/common/ConnectionCallbackNew;

.field private volatile mConnectionCallbackOut:Lcom/aiunit/aon/common/ConnectionCallback;

.field public service:Lcom/aiunit/aon/utils/IAONService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    new-instance p1, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;

    invoke-direct {p1, p0}, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;-><init>(Lcom/aiunit/aon/common/AONUnit;)V

    iput-object p1, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;

    new-instance p1, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;

    invoke-direct {p1, p0}, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;-><init>(Lcom/aiunit/aon/common/AONUnit;)V

    iput-object p1, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;

    return-void
.end method

.method public static bridge synthetic a(Lcom/aiunit/aon/common/AONUnit;)Lcom/aiunit/aon/common/ConnectionCallbackNew;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewOut:Lcom/aiunit/aon/common/ConnectionCallbackNew;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/aiunit/aon/common/AONUnit;)Lcom/aiunit/aon/common/ConnectionCallback;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackOut:Lcom/aiunit/aon/common/ConnectionCallback;

    return-object p0
.end method

.method private checkInWorkThread()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public checkThread()V
    .locals 1

    invoke-direct {p0}, Lcom/aiunit/aon/common/AONUnit;->checkInWorkThread()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "AONUnit"

    const-string v0, "detect should do in work thread"

    invoke-static {p0, v0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONUnit"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;

    invoke-virtual {v0, v2}, Lcom/aiunit/aon/core/AONManager;->removeConnectionCallback(Lcom/aiunit/aon/common/ConnectionCallback;)V

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    iget-object v2, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;

    invoke-virtual {v0, v2}, Lcom/aiunit/aon/core/AONManager;->removeConnectionCallbackNew(Lcom/aiunit/aon/common/ConnectionCallbackNew;)V

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/aiunit/aon/core/AONManager;->release(Z)V

    iput-object v1, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    :cond_0
    iput-object v1, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackOut:Lcom/aiunit/aon/common/ConnectionCallback;

    iput-object v1, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewOut:Lcom/aiunit/aon/common/ConnectionCallbackNew;

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;->needSendConnectMsg:Z

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;

    iput-boolean v1, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->needSendConnectMsg:Z

    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/aiunit/aon/common/AONUnit;->destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public abstract getEngineType()I
.end method

.method public getServerState()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    invoke-virtual {p0}, Lcom/aiunit/aon/core/AONManager;->getServerState()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public getVersionInfo()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    invoke-virtual {p0}, Lcom/aiunit/aon/core/AONManager;->getVersionInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public init(Landroid/content/Context;Lcom/aiunit/aon/common/ConnectionCallback;)V
    .locals 3

    const-string v0, "AONUnit"

    if-nez p1, :cond_0

    const-string p0, "init context is null "

    invoke-static {v0, p0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", innerCallback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackOut:Lcom/aiunit/aon/common/ConnectionCallback;

    iget-object p2, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;->needSendConnectMsg:Z

    invoke-static {}, Lcom/aiunit/aon/core/AONManager;->getInstance()Lcom/aiunit/aon/core/AONManager;

    move-result-object p2

    iput-object p2, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackInner;

    invoke-virtual {p2, p1, p0}, Lcom/aiunit/aon/core/AONManager;->init(Landroid/content/Context;Lcom/aiunit/aon/common/ConnectionCallback;)V

    return-void
.end method

.method public initNew(Landroid/content/Context;Lcom/aiunit/aon/common/ConnectionCallbackNew;)V
    .locals 3

    const-string v0, "AONUnit"

    if-nez p1, :cond_0

    const-string p0, "initNew context is null "

    invoke-static {v0, p0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initNew:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", innerCallbackNew:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewOut:Lcom/aiunit/aon/common/ConnectionCallbackNew;

    iget-object p2, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->needSendConnectMsg:Z

    invoke-static {}, Lcom/aiunit/aon/core/AONManager;->getInstance()Lcom/aiunit/aon/core/AONManager;

    move-result-object p2

    iput-object p2, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->mConnectionCallbackNewInner:Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;

    invoke-virtual {p2, p1, p0}, Lcom/aiunit/aon/core/AONManager;->initNew(Landroid/content/Context;Lcom/aiunit/aon/common/ConnectionCallbackNew;)V

    return-void
.end method

.method public isOnline()Z
    .locals 5

    const-string v0, "AONUnit"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/aiunit/aon/common/AONUnit;->getServerState()[B

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    aget-byte v2, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "switches = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aiunit/aon/common/AONUnit;->getEngineType()I

    move-result v0

    const v3, 0x6000c

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    const/16 p0, 0x80

    and-int/lit16 v0, v2, 0x80

    if-ne v0, p0, :cond_0

    move v1, v4

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/aiunit/aon/common/AONUnit;->getEngineType()I

    move-result p0

    const v0, 0x6000b

    if-ne p0, v0, :cond_2

    const/16 p0, 0x40

    and-int/lit8 v0, v2, 0x40

    if-ne v0, p0, :cond_2

    move v1, v4

    :cond_2
    return v1

    :catch_0
    move-exception p0

    const-string v2, "getServerState remote error"

    invoke-static {v0, v2}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public notifyAON(ILandroid/os/Bundle;)I
    .locals 2

    const-string v0, "AONUnit"

    const-string/jumbo v1, "notifyAON"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-nez p0, :cond_0

    const/16 p0, 0x1003

    return p0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/aiunit/aon/utils/IAONService;->notifyAON(ILandroid/os/Bundle;)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p0, 0x1004

    return p0
.end method

.method public prepareService()I
    .locals 4

    invoke-virtual {p0}, Lcom/aiunit/aon/common/AONUnit;->checkThread()V

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->mAONManager:Lcom/aiunit/aon/core/AONManager;

    const/16 v1, 0x3001

    const-string v2, "AONUnit"

    if-nez v0, :cond_0

    const-string p0, "mAONManager == null"

    invoke-static {v2, p0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/aiunit/aon/core/AONManager;->getAONService()Lcom/aiunit/aon/utils/IAONService;

    move-result-object v0

    iput-object v0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "prepareService: this.service "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "Bind service Failed."

    invoke-static {v2, p0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public release()Lcom/aiunit/aon/utils/common/CVStatus;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/aiunit/aon/common/AONUnit;->getEngineType()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release() engine type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONUnit"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit;->service:Lcom/aiunit/aon/utils/IAONService;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/aiunit/aon/utils/common/CVStatus;->STATUS_OK:Lcom/aiunit/aon/utils/common/CVStatus;

    return-object p0

    :cond_0
    const-string p0, "Service disconnected : this.service is null "

    invoke-static {v1, p0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/aiunit/aon/utils/common/CVStatus;->STATUS_ERROR_DISCONNECTED:Lcom/aiunit/aon/utils/common/CVStatus;

    return-object p0
.end method
