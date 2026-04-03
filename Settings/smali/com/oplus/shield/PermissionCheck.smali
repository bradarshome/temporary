.class public Lcom/oplus/shield/PermissionCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sInstance:Lcom/oplus/shield/PermissionCheck;


# instance fields
.field private volatile initialized:Z

.field private mContext:Landroid/content/Context;

.field private mEponaVerifier:Lcom/oplus/shield/verify/EponaVerifier;

.field private mNaviVerifier:Lcom/oplus/shield/verify/NaviVerifier;

.field private mTingleVerifier:Lcom/oplus/shield/verify/TingleVerifier;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/shield/PermissionCheck;->initialized:Z

    return-void
.end method

.method public static getInstance()Lcom/oplus/shield/PermissionCheck;
    .locals 2

    sget-object v0, Lcom/oplus/shield/PermissionCheck;->sInstance:Lcom/oplus/shield/PermissionCheck;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/shield/PermissionCheck;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/shield/PermissionCheck;->sInstance:Lcom/oplus/shield/PermissionCheck;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/shield/PermissionCheck;

    invoke-direct {v1}, Lcom/oplus/shield/PermissionCheck;-><init>()V

    sput-object v1, Lcom/oplus/shield/PermissionCheck;->sInstance:Lcom/oplus/shield/PermissionCheck;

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
    sget-object v0, Lcom/oplus/shield/PermissionCheck;->sInstance:Lcom/oplus/shield/PermissionCheck;

    return-object v0
.end method

.method private getMasterApplicationPackageName()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/oplus/shield/utils/VersionUtils;->isS()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "com.oplus.systemcore"

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/shield/Constants;->getAppPlatformPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/shield/PermissionCheck;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/oplus/shield/PermissionCheck;->initialized:Z

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/oplus/shield/PermissionCheck;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/shield/PermissionCheck;->getMasterApplicationPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/shield/servicemaps/ServiceMap;->initServiceMap()V

    iget-object p1, p0, Lcom/oplus/shield/PermissionCheck;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/shield/utils/PLog;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/shield/utils/DebugUtils;->getInstance()Lcom/oplus/shield/utils/DebugUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/shield/PermissionCheck;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/shield/utils/DebugUtils;->init(Landroid/content/Context;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    new-instance p1, Lcom/oplus/shield/verify/EponaVerifier;

    iget-object v0, p0, Lcom/oplus/shield/PermissionCheck;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/oplus/shield/verify/EponaVerifier;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/shield/PermissionCheck;->mEponaVerifier:Lcom/oplus/shield/verify/EponaVerifier;

    new-instance p1, Lcom/oplus/shield/verify/TingleVerifier;

    iget-object v0, p0, Lcom/oplus/shield/PermissionCheck;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/oplus/shield/verify/TingleVerifier;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/shield/PermissionCheck;->mTingleVerifier:Lcom/oplus/shield/verify/TingleVerifier;

    new-instance p1, Lcom/oplus/shield/verify/NaviVerifier;

    iget-object v0, p0, Lcom/oplus/shield/PermissionCheck;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/oplus/shield/verify/NaviVerifier;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/shield/PermissionCheck;->mNaviVerifier:Lcom/oplus/shield/verify/NaviVerifier;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public isValid()Z
    .locals 0

    invoke-static {}, Lcom/oplus/shield/utils/DebugUtils;->getInstance()Lcom/oplus/shield/utils/DebugUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/shield/utils/DebugUtils;->isDebugMode()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public verityEpona(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/shield/PermissionCheck;->mEponaVerifier:Lcom/oplus/shield/verify/EponaVerifier;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/shield/verify/EponaVerifier;->verify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public verityNavi(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/shield/PermissionCheck;->mNaviVerifier:Lcom/oplus/shield/verify/NaviVerifier;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/shield/verify/NaviVerifier;->verify(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public verityTingle(Ljava/lang/String;I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/shield/PermissionCheck;->mTingleVerifier:Lcom/oplus/shield/verify/TingleVerifier;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/shield/verify/TingleVerifier;->verify(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
