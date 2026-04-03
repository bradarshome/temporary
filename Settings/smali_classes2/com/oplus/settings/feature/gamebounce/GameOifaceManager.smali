.class public Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OifaceManager"

.field private static volatile sInstance:Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;


# instance fields
.field private mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private mService:Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager$1;-><init>(Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->checkService()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->mService:Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;

    return-void
.end method

.method private checkService()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->mService:Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;

    if-nez v0, :cond_2

    const-string/jumbo v0, "oplusoiface"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "OifaceManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "unable to getService oplusoiface"

    invoke-static {v2, p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->mService:Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;

    const-string v4, "connect to oiface failed"

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->mService:Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;

    goto :goto_0

    :cond_1
    invoke-static {v2, v4, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;

    invoke-direct {v1}, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;-><init>()V

    sput-object v1, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;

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
    sget-object v0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->sInstance:Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;

    return-object v0
.end method


# virtual methods
.method public getInstalledGameList()[Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->checkService()V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->mService:Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;->getInstalledGameList()[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "OifaceManager"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
