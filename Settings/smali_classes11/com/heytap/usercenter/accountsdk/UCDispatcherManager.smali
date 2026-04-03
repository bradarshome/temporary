.class public Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UCDispatcherManager"

.field private static mNetWorkManager:Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;


# instance fields
.field private mAsyncTaskExecutor:Lcom/heytap/usercenter/accountsdk/http/IAsyncTaskExecutor;

.field private mInstantDispatcher:Lcom/heytap/usercenter/accountsdk/UCIInstantDispatcher;

.field private mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

.field private mOapsDispatcher:Lcom/heytap/usercenter/accountsdk/UCIOapsDispatcher;

.field private mStatisticsDispatcher:Lcom/heytap/usercenter/accountsdk/UCIStatisticsDispatcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;
    .locals 1

    sget-object v0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkManager:Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;-><init>()V

    sput-object v0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkManager:Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;

    :cond_0
    sget-object v0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkManager:Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/UCRequestCallBack;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/platform/usercenter/network/header/UCHeaderHelper;->getHeaders(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/heytap/usercenter/accountsdk/http/UCRequestCallBack;->onReqStart()V

    :cond_0
    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

    if-nez v1, :cond_1

    new-instance v1, Lcom/heytap/usercenter/accountsdk/http/UCNativeNetworkDispatcherImpl;

    invoke-direct {v1}, Lcom/heytap/usercenter/accountsdk/http/UCNativeNetworkDispatcherImpl;-><init>()V

    iput-object v1, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

    :cond_1
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;->get(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/UCRequestCallBack;Ljava/util/Map;)V

    return-void
.end method

.method public getAsyncTaskExecutor()Lcom/heytap/usercenter/accountsdk/http/IAsyncTaskExecutor;
    .locals 1

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mAsyncTaskExecutor:Lcom/heytap/usercenter/accountsdk/http/IAsyncTaskExecutor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/heytap/usercenter/accountsdk/http/a;->a()Lcom/heytap/usercenter/accountsdk/http/a;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mAsyncTaskExecutor:Lcom/heytap/usercenter/accountsdk/http/IAsyncTaskExecutor;

    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mAsyncTaskExecutor:Lcom/heytap/usercenter/accountsdk/http/IAsyncTaskExecutor;

    return-object p0
.end method

.method public onStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mStatisticsDispatcher:Lcom/heytap/usercenter/accountsdk/UCIStatisticsDispatcher;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/heytap/usercenter/accountsdk/UCIStatisticsDispatcher;->onStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string p0, "UCDispatcherManager"

    const-string p1, "you must implement interface UCIStatisticsDispatcher method and call UCDispatcherManager.getInstance().register"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public openByOaps(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mOapsDispatcher:Lcom/heytap/usercenter/accountsdk/UCIOapsDispatcher;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/heytap/usercenter/accountsdk/UCIOapsDispatcher;->openByOaps(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public post(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/UCRequestCallBack;)V
    .locals 7

    :try_start_0
    invoke-static {p1}, Lcom/platform/usercenter/network/header/UCHeaderHelper;->getHeaders(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :catch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/heytap/usercenter/accountsdk/http/UCRequestCallBack;->onReqStart()V

    :cond_0
    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

    if-nez v0, :cond_1

    new-instance v0, Lcom/heytap/usercenter/accountsdk/http/UCNativeNetworkDispatcherImpl;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/http/UCNativeNetworkDispatcherImpl;-><init>()V

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

    :cond_1
    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;->post(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/UCRequestCallBack;Ljava/util/Map;)V

    return-void
.end method

.method public registExecutorDispatcher(Lcom/heytap/usercenter/accountsdk/http/IAsyncTaskExecutor;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mAsyncTaskExecutor:Lcom/heytap/usercenter/accountsdk/http/IAsyncTaskExecutor;

    :cond_0
    return-void
.end method

.method public registInstantDispatcher(Lcom/heytap/usercenter/accountsdk/UCIInstantDispatcher;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mInstantDispatcher:Lcom/heytap/usercenter/accountsdk/UCIInstantDispatcher;

    :cond_0
    return-void
.end method

.method public registOapsDispatcher(Lcom/heytap/usercenter/accountsdk/UCIOapsDispatcher;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mOapsDispatcher:Lcom/heytap/usercenter/accountsdk/UCIOapsDispatcher;

    :cond_0
    return-void
.end method

.method public register(Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;Lcom/heytap/usercenter/accountsdk/UCIStatisticsDispatcher;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mStatisticsDispatcher:Lcom/heytap/usercenter/accountsdk/UCIStatisticsDispatcher;

    :cond_1
    return-void
.end method

.method public startInstant(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mInstantDispatcher:Lcom/heytap/usercenter/accountsdk/UCIInstantDispatcher;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/heytap/usercenter/accountsdk/UCIInstantDispatcher;->startInstant(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public unregister()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mNetWorkDispatcher:Lcom/heytap/usercenter/accountsdk/UCINetWorkDispatcher;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mStatisticsDispatcher:Lcom/heytap/usercenter/accountsdk/UCIStatisticsDispatcher;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mInstantDispatcher:Lcom/heytap/usercenter/accountsdk/UCIInstantDispatcher;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mOapsDispatcher:Lcom/heytap/usercenter/accountsdk/UCIOapsDispatcher;

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/UCDispatcherManager;->mAsyncTaskExecutor:Lcom/heytap/usercenter/accountsdk/http/IAsyncTaskExecutor;

    return-void
.end method
