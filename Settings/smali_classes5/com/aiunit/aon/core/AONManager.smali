.class public Lcom/aiunit/aon/core/AONManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BACKGROUND_SERVICE:Ljava/lang/String; = "com.aiunit.aon.AONService.Background"

.field private static final BIND_TIME_OUT_IN_MS:J = 0xbb8L

.field private static final CLS_NAME:Ljava/lang/String; = "com.aiunit.aon.AONService"

.field private static final PKG_NAME:Ljava/lang/String; = "com.aiunit.aon"

.field private static final RECONNECT_TIMEOUT_IN_MS:I = 0x5dc

.field private static final SYSTEM_CAMERA_APP_WHITELIST_PRO:Ljava/lang/String; = "ro.camera.privileged.3rdpartyApp"

.field private static final TAG:Ljava/lang/String; = "AONManager"

.field private static volatile sInstance:Lcom/aiunit/aon/core/AONManager;


# instance fields
.field private volatile mAONService:Lcom/aiunit/aon/utils/IAONService;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mComponentName:Landroid/content/ComponentName;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aiunit/aon/core/CallbackManager<",
            "Lcom/aiunit/aon/common/ConnectionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aiunit/aon/core/CallbackManager<",
            "Lcom/aiunit/aon/common/ConnectionCallbackNew;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mContext:Landroid/content/Context;

.field private volatile mCurrentUserId:I

.field private final mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private final mMainHandler:Landroid/os/Handler;

.field private volatile mServiceBind:Z

.field private final mServiceConnection:Landroid/content/ServiceConnection;

.field private final mUnbindServiceAction:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aiunit/aon/core/CallbackManager;

    invoke-direct {v0}, Lcom/aiunit/aon/core/CallbackManager;-><init>()V

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    new-instance v0, Lcom/aiunit/aon/core/CallbackManager;

    invoke-direct {v0}, Lcom/aiunit/aon/core/CallbackManager;-><init>()V

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    new-instance v0, Lcom/aiunit/aon/core/AONManager$1;

    invoke-direct {v0, p0}, Lcom/aiunit/aon/core/AONManager$1;-><init>(Lcom/aiunit/aon/core/AONManager;)V

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    iput v0, p0, Lcom/aiunit/aon/core/AONManager;->mCurrentUserId:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/aiunit/aon/core/AONManager$2;

    invoke-direct {v0, p0}, Lcom/aiunit/aon/core/AONManager$2;-><init>(Lcom/aiunit/aon/core/AONManager;)V

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    new-instance v0, Lcom/aiunit/aon/core/AONManager$3;

    invoke-direct {v0, p0}, Lcom/aiunit/aon/core/AONManager$3;-><init>(Lcom/aiunit/aon/core/AONManager;)V

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static bridge synthetic a(Lcom/aiunit/aon/core/AONManager;)Lcom/aiunit/aon/utils/IAONService;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/aiunit/aon/core/AONManager;)Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/aiunit/aon/core/AONManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static clear()V
    .locals 2

    invoke-static {}, Lcom/aiunit/aon/core/AONManager;->getInstance()Lcom/aiunit/aon/core/AONManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aiunit/aon/core/AONManager;->clearCallback(Z)V

    return-void
.end method

.method private clearCallback(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p0}, Lcom/aiunit/aon/core/CallbackManager;->clear()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p0}, Lcom/aiunit/aon/core/CallbackManager;->clear()V

    :goto_0
    return-void
.end method

.method public static clearNew()V
    .locals 2

    invoke-static {}, Lcom/aiunit/aon/core/AONManager;->getInstance()Lcom/aiunit/aon/core/AONManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/aiunit/aon/core/AONManager;->clearCallback(Z)V

    return-void
.end method

.method private declared-synchronized connectBinderService()V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.aiunit.aon"

    const-string v3, "com.aiunit.aon.AONService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v0, "AONManager"

    const-string v1, "mContext is null"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectBinderService this.mContext.getPackageName() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / intent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AONManager"

    invoke-static {v2, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->isApplicationUid(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    const-string/jumbo v1, "ro.camera.privileged.3rdpartyApp"

    const-string v3, ""

    invoke-static {v1, v3}, Lcom/oplus/wrapper/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "com.aiunit.aon"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "AONManager"

    const-string v3, "AON is in the whiteList"

    invoke-static {v1, v3}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.aiunit.aon.AONService.Background"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const-string v1, "AONManager"

    const-string v3, "AON is not in the whiteList"

    invoke-static {v1, v3}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v3, "startForegroundServiceAsUser"

    const-class v4, Landroid/content/Intent;

    const-class v5, Landroid/os/UserHandle;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/oplus/wrapper/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->checkSignatures(II)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "bindServiceAsUser"

    const-class v4, Landroid/content/Intent;

    const-class v5, Landroid/content/ServiceConnection;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/os/UserHandle;

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/aiunit/aon/core/AONManager;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lcom/oplus/wrapper/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    filled-new-array {v0, v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    goto :goto_2

    :cond_2
    const-string v1, "AONManager"

    const-string v3, "ContextNative.bindServiceAsUser"

    invoke-static {v1, v3}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/aiunit/aon/core/AONManager;->mServiceConnection:Landroid/content/ServiceConnection;

    sget-object v4, Lcom/oplus/wrapper/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-static {v1, v0, v3, v2, v4}, Lcom/oplus/compat/content/ContextNative;->bindServiceAsUser(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "ro.camera.privileged.3rdpartyApp"

    const-string v3, ""

    invoke-static {v1, v3}, Lcom/oplus/wrapper/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v3, "com.aiunit.aon"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "AONManager"

    const-string v3, "AON is in the whiteList"

    invoke-static {v1, v3}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.aiunit.aon.AONService.Background"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_1
    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/aiunit/aon/core/AONManager;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    :goto_2
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Lcom/oplus/wrapper/os/UserHandle;->getUserId(I)I

    move-result v0

    iput v0, p0, Lcom/aiunit/aon/core/AONManager;->mCurrentUserId:I

    iget-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    if-nez v0, :cond_5

    const-string v0, "AONManager"

    const-string v1, "bindService failed, do unbind"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->unbindServiceInner()V

    goto :goto_4

    :cond_5
    const-string v0, "AONManager"

    const-string v1, "bindService success"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectBinderService error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AONManager"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private declared-synchronized connectBinderServiceAsUser()V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.aiunit.aon"

    const-string v3, "com.aiunit.aon.AONService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string v0, "AONManager"

    const-string v1, "mContext is null"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectBinderServiceAsUser this.mContext.getPackageName() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / intent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AONManager"

    invoke-static {v2, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v1, "ro.camera.privileged.3rdpartyApp"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/oplus/wrapper/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "com.aiunit.aon"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "AONManager"

    const-string v3, "AON is in the whiteList"

    invoke-static {v1, v3}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.aiunit.aon.AONService.Background"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    const-string v1, "AONManager"

    const-string v3, "AON is not in the whiteList"

    invoke-static {v1, v3}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v3, "startForegroundServiceAsUser"

    const-class v4, Landroid/content/Intent;

    const-class v5, Landroid/os/UserHandle;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/oplus/wrapper/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->checkSignatures(II)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "bindServiceAsUser"

    const-class v4, Landroid/content/Intent;

    const-class v5, Landroid/content/ServiceConnection;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/os/UserHandle;

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/aiunit/aon/core/AONManager;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lcom/oplus/wrapper/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    filled-new-array {v0, v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    goto :goto_1

    :cond_2
    const-string v1, "AONManager"

    const-string v3, "ContextNative.bindServiceAsUser"

    invoke-static {v1, v3}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/aiunit/aon/core/AONManager;->mServiceConnection:Landroid/content/ServiceConnection;

    sget-object v4, Lcom/oplus/wrapper/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-static {v1, v0, v3, v2, v4}, Lcom/oplus/compat/content/ContextNative;->bindServiceAsUser(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Lcom/oplus/wrapper/os/UserHandle;->getUserId(I)I

    move-result v0

    iput v0, p0, Lcom/aiunit/aon/core/AONManager;->mCurrentUserId:I

    iget-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    if-nez v0, :cond_3

    const-string v0, "AONManager"

    const-string v1, "bindService failed, do unbind"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->unbindServiceInner()V

    goto :goto_3

    :cond_3
    const-string v0, "AONManager"

    const-string v1, "bindService success"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectBinderServiceAsUser error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AONManager"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static bridge synthetic d(Lcom/aiunit/aon/core/AONManager;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method private doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mComponentName:Landroid/content/ComponentName;

    invoke-static {p2}, Lcom/aiunit/aon/utils/IAONService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/aiunit/aon/utils/IAONService;

    move-result-object v0

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "AONManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Link to death error."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0, p1, p2}, Lcom/aiunit/aon/core/AONManager;->notifyServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private doOnServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doOnServiceDisconnected,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/ComponentName;

    const-string v0, "com.aiunit.aon"

    const-string v1, "com.aiunit.aon.AONService"

    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "AONManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UnLink to death error."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mComponentName:Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0, p1}, Lcom/aiunit/aon/core/AONManager;->notifyServiceDisconnected(Landroid/content/ComponentName;)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private doOnServiceDisconnectedAndUnbind(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->unbindServiceInner()V

    invoke-direct {p0, p1}, Lcom/aiunit/aon/core/AONManager;->doOnServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/aiunit/aon/core/AONManager;Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aiunit/aon/core/AONManager;->doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aiunit/aon/core/AONManager;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aiunit/aon/core/AONManager;->doOnServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aiunit/aon/core/AONManager;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aiunit/aon/core/AONManager;->doOnServiceDisconnectedAndUnbind(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static getInstance()Lcom/aiunit/aon/core/AONManager;
    .locals 2

    sget-object v0, Lcom/aiunit/aon/core/AONManager;->sInstance:Lcom/aiunit/aon/core/AONManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/aiunit/aon/core/AONManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/aiunit/aon/core/AONManager;->sInstance:Lcom/aiunit/aon/core/AONManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/aiunit/aon/core/AONManager;

    invoke-direct {v1}, Lcom/aiunit/aon/core/AONManager;-><init>()V

    sput-object v1, Lcom/aiunit/aon/core/AONManager;->sInstance:Lcom/aiunit/aon/core/AONManager;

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
    sget-object v0, Lcom/aiunit/aon/core/AONManager;->sInstance:Lcom/aiunit/aon/core/AONManager;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aiunit/aon/core/AONManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->unbindServiceInner()V

    return-void
.end method

.method private notifyServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {v0}, Lcom/aiunit/aon/core/CallbackManager;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aiunit/aon/common/ConnectionCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/aiunit/aon/common/ConnectionCallback;->onServiceConnect()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p0}, Lcom/aiunit/aon/core/CallbackManager;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aiunit/aon/common/ConnectionCallbackNew;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/aiunit/aon/common/ConnectionCallbackNew;->onServiceConnect(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private notifyServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {v0}, Lcom/aiunit/aon/core/CallbackManager;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aiunit/aon/common/ConnectionCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/aiunit/aon/common/ConnectionCallback;->onServiceDisconnect()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p0}, Lcom/aiunit/aon/core/CallbackManager;->getList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aiunit/aon/common/ConnectionCallbackNew;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/aiunit/aon/common/ConnectionCallbackNew;->onServiceDisconnect(Landroid/content/ComponentName;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private printLibraryVersion()V
    .locals 3

    const-string p0, "AONManager"

    :try_start_0
    const-string v0, "library version:14.0.5"

    invoke-static {p0, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "read versionName failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private declared-synchronized unbindServiceInner()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "AONManager"

    const-string/jumbo v1, "unbind service"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unbind service connection error."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public getAONService()Lcom/aiunit/aon/utils/IAONService;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    return-object p0
.end method

.method public getServerState()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getServerState"

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/aiunit/aon/utils/IAONService;->getServerState()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "service is null, please call after service connected"

    invoke-static {v1, p0}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Unknown"

    return-object p0
.end method

.method public getVersionInfo()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getVersionInfo"

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/aiunit/aon/utils/IAONService;->getVersionInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "service is null, please call after service connected"

    invoke-static {v1, p0}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Unknown"

    return-object p0
.end method

.method public init(Landroid/content/Context;Lcom/aiunit/aon/common/ConnectionCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/aiunit/aon/common/ConnectionCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init sAONService: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " callback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mServiceBinded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->printLibraryVersion()V

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {v0, p2}, Lcom/aiunit/aon/core/CallbackManager;->addCallback(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-static {p2}, Lcom/oplus/wrapper/os/UserHandle;->getUserId(I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init with id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "AONManager"

    const-string v1, "getApplicationContext is null"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/aiunit/aon/core/AONManager;->mCurrentUserId:I

    if-eq p2, p1, :cond_2

    const-string p1, "AONManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "user changed from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/aiunit/aon/core/AONManager;->mCurrentUserId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", unbind and rebind"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aiunit/aon/core/AONManager;->unBindService()V

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->connectBinderServiceAsUser()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object p2, p0, Lcom/aiunit/aon/core/AONManager;->mComponentName:Landroid/content/ComponentName;

    goto :goto_2

    :cond_3
    const-string p1, "AONManager"

    const-string p2, "did bindService, wait result"

    invoke-static {p1, p2}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->connectBinderServiceAsUser()V

    :goto_1
    const/4 p1, 0x0

    move-object p2, p1

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    const-string v0, "AONManager"

    const-string/jumbo v1, "service already connected"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/aiunit/aon/core/AONManager;->notifyServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_4
    const-string p0, "AONManager"

    const-string p1, "callback or context is null"

    invoke-static {p0, p1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initNew(Landroid/content/Context;Lcom/aiunit/aon/common/ConnectionCallbackNew;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/aiunit/aon/common/ConnectionCallbackNew;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initNew sAONService: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " callback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mServiceBinded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->printLibraryVersion()V

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {v0, p2}, Lcom/aiunit/aon/core/CallbackManager;->addCallback(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-static {p2}, Lcom/oplus/wrapper/os/UserHandle;->getUserId(I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initNew with id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "AONManager"

    const-string v1, "getApplicationContext is null"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mContext:Landroid/content/Context;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/aiunit/aon/core/AONManager;->mServiceBind:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/aiunit/aon/core/AONManager;->mCurrentUserId:I

    if-eq p2, p1, :cond_2

    const-string p1, "AONManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "user changed from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/aiunit/aon/core/AONManager;->mCurrentUserId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", unbind and rebind"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aiunit/aon/core/AONManager;->unBindService()V

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->connectBinderService()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object p2, p0, Lcom/aiunit/aon/core/AONManager;->mComponentName:Landroid/content/ComponentName;

    goto :goto_2

    :cond_3
    const-string p1, "AONManager"

    const-string p2, "did bindService, wait result"

    invoke-static {p1, p2}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->connectBinderService()V

    :goto_1
    const/4 p1, 0x0

    move-object p2, p1

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    const-string v0, "AONManager"

    const-string/jumbo v1, "service already connected"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/aiunit/aon/core/AONManager;->notifyServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_4
    const-string p0, "AONManager"

    const-string p1, "callback or context is null"

    invoke-static {p0, p1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/aiunit/aon/core/AONManager;->release(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized release(Z)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "release service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceClear:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p1}, Lcom/aiunit/aon/core/CallbackManager;->isNotEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p1}, Lcom/aiunit/aon/core/CallbackManager;->isNotEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 4
    :cond_0
    :goto_0
    const-string p1, "AONManager"

    const-string/jumbo v0, "this some callback that mean some action is running, not release."

    invoke-static {p1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mConnectionCallbackList:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {v0}, Lcom/aiunit/aon/core/CallbackManager;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AONManager"

    invoke-static {v0, p1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mConnectionCallbackNewList:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {v0}, Lcom/aiunit/aon/core/CallbackManager;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AONManager"

    invoke-static {v0, p1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "release service: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AONManager"

    invoke-static {v0, p1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 10
    :try_start_2
    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mComponentName:Landroid/content/ComponentName;

    .line 13
    iput-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    .line 14
    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p1}, Lcom/aiunit/aon/core/CallbackManager;->clear()V

    .line 15
    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p1}, Lcom/aiunit/aon/core/CallbackManager;->clear()V

    .line 16
    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->unbindServiceInner()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public removeConnectionCallback(Lcom/aiunit/aon/common/ConnectionCallback;)V
    .locals 2
    .param p1    # Lcom/aiunit/aon/common/ConnectionCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p0, p1}, Lcom/aiunit/aon/core/CallbackManager;->removeCallback(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "AONManager"

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeConnectionCallback:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "remove do nothing: not find this callback"

    invoke-static {v0, p0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public removeConnectionCallbackNew(Lcom/aiunit/aon/common/ConnectionCallbackNew;)V
    .locals 2
    .param p1    # Lcom/aiunit/aon/common/ConnectionCallbackNew;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager;->mConnectionCallbackNewManager:Lcom/aiunit/aon/core/CallbackManager;

    invoke-virtual {p0, p1}, Lcom/aiunit/aon/core/CallbackManager;->removeCallback(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "AONManager"

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeConnectionCallbackNew:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "removeNew do nothing: not find this callback"

    invoke-static {v0, p0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized unBindService()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "AONManager"

    const-string/jumbo v1, "unBindService"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mUnbindServiceAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mComponentName:Landroid/content/ComponentName;

    iput-object v0, p0, Lcom/aiunit/aon/core/AONManager;->mAONService:Lcom/aiunit/aon/utils/IAONService;

    invoke-direct {p0}, Lcom/aiunit/aon/core/AONManager;->unbindServiceInner()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
