.class public abstract Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mNetworkModule:Lcom/platform/usercenter/network/NetworkModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getNetworkBuilder(Ljava/lang/String;Z)Lcom/platform/usercenter/network/NetworkModule$Builder;
    .locals 0

    new-instance p0, Lcom/platform/usercenter/network/NetworkModule$Builder;

    invoke-direct {p0, p1}, Lcom/platform/usercenter/network/NetworkModule$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/platform/usercenter/network/NetworkModule$Builder;->setIsDebug(Z)Lcom/platform/usercenter/network/NetworkModule$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getNetworkModule()Lcom/platform/usercenter/network/NetworkModule;
    .locals 2

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;->mNetworkModule:Lcom/platform/usercenter/network/NetworkModule;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;->getUrlByEnvironment()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;->getNetworkBuilder(Ljava/lang/String;Z)Lcom/platform/usercenter/network/NetworkModule$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/network/NetworkModule$Builder;->build()Lcom/platform/usercenter/network/NetworkModule;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;->mNetworkModule:Lcom/platform/usercenter/network/NetworkModule;

    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/http/UCBaseNetworkManager;->mNetworkModule:Lcom/platform/usercenter/network/NetworkModule;

    return-object p0
.end method

.method public abstract getUrlByEnvironment()Ljava/lang/String;
.end method
