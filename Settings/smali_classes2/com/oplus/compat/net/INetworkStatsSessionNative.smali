.class public Lcom/oplus/compat/net/INetworkStatsSessionNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/compat/net/INetworkStatsSessionNative$ReflectInfo;
    }
.end annotation


# static fields
.field private static final COMPONENT_NAME:Ljava/lang/String; = "android.net.INetworkStatsSession"

.field private static final RESULT:Ljava/lang/String; = "result"


# instance fields
.field private mINetworkStatsSession:Landroid/net/INetworkStatsSession;

.field private mINetworkStatsSessionWrapper:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSessionWrapper:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSession:Landroid/net/INetworkStatsSession;

    return-void
.end method

.method public constructor <init>(Landroid/net/INetworkStatsSession;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSessionWrapper:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSession:Landroid/net/INetworkStatsSession;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSession:Landroid/net/INetworkStatsSession;

    .line 6
    iput-object p1, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSessionWrapper:Ljava/lang/Object;

    return-void
.end method

.method private static closeQCompat(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    return-void
.end method

.method private static getNetWorkStatsQCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getNetWorkStatsQCompat(Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSessionWrapper:Ljava/lang/Object;

    invoke-static {p0}, Lcom/oplus/compat/net/INetworkStatsSessionNative;->closeQCompat(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isP()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSession:Landroid/net/INetworkStatsSession;

    invoke-interface {p0}, Landroid/net/INetworkStatsSession;->close()V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    throw p0
.end method

.method public getDeviceSummaryForNetwork(Lcom/oplus/compat/net/NetworkTemplateNative;JJ)Lcom/oplus/compat/net/NetworkStatsNative;
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1c
    .end annotation

    .annotation build Lcom/oplus/compat/annotation/PrivilegedApi;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/oplus/epona/Request$Builder;

    invoke-direct {p0}, Lcom/oplus/epona/Request$Builder;-><init>()V

    const-string v0, "android.net.INetworkStatsSession"

    invoke-virtual {p0, v0}, Lcom/oplus/epona/Request$Builder;->setComponentName(Ljava/lang/String;)Lcom/oplus/epona/Request$Builder;

    move-result-object p0

    const-string v0, "getDeviceSummaryForNetwork"

    invoke-virtual {p0, v0}, Lcom/oplus/epona/Request$Builder;->setActionName(Ljava/lang/String;)Lcom/oplus/epona/Request$Builder;

    move-result-object p0

    const-string/jumbo v0, "networkTemplate"

    iget-object p1, p1, Lcom/oplus/compat/net/NetworkTemplateNative;->mNetworkTemplate:Landroid/net/NetworkTemplate;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/epona/Request$Builder;->withParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/oplus/epona/Request$Builder;

    move-result-object p0

    const-string/jumbo p1, "start"

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/epona/Request$Builder;->withLong(Ljava/lang/String;J)Lcom/oplus/epona/Request$Builder;

    move-result-object p0

    const-string p1, "end"

    invoke-virtual {p0, p1, p4, p5}, Lcom/oplus/epona/Request$Builder;->withLong(Ljava/lang/String;J)Lcom/oplus/epona/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/Request$Builder;->build()Lcom/oplus/epona/Request;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/epona/Epona;->newCall(Lcom/oplus/epona/Request;)Lcom/oplus/epona/internal/RealCall;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/internal/RealCall;->execute()Lcom/oplus/epona/Response;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p1, "result"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/NetworkStats;

    new-instance p1, Lcom/oplus/compat/net/NetworkStatsNative;

    invoke-direct {p1, p0}, Lcom/oplus/compat/net/NetworkStatsNative;-><init>(Landroid/net/NetworkStats;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSessionWrapper:Ljava/lang/Object;

    iget-object v3, p1, Lcom/oplus/compat/net/NetworkTemplateNative;->mNetworkTemplateWrapper:Ljava/lang/Object;

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v2 .. v7}, Lcom/oplus/compat/net/INetworkStatsSessionNative;->getNetWorkStatsQCompat(Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    new-instance p1, Lcom/oplus/compat/net/NetworkStatsNative;

    invoke-direct {p1, p0}, Lcom/oplus/compat/net/NetworkStatsNative;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isP()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/oplus/compat/net/INetworkStatsSessionNative$ReflectInfo;->a()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSession:Landroid/net/INetworkStatsSession;

    iget-object p1, p1, Lcom/oplus/compat/net/NetworkTemplateNative;->mNetworkTemplate:Landroid/net/NetworkTemplate;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/NetworkStats;

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    new-instance p1, Lcom/oplus/compat/net/NetworkStatsNative;

    invoke-direct {p1, p0}, Lcom/oplus/compat/net/NetworkStatsNative;-><init>(Landroid/net/NetworkStats;)V

    return-object p1

    :cond_5
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported before P"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getIncrementForNetwork(Lcom/oplus/compat/net/NetworkTemplateNative;)Lcom/oplus/compat/net/NetworkStatsNative;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1c
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSessionWrapper:Ljava/lang/Object;

    iget-object p1, p1, Lcom/oplus/compat/net/NetworkTemplateNative;->mNetworkTemplateWrapper:Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/oplus/compat/net/INetworkStatsSessionNative;->getNetWorkStatsQCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    new-instance p1, Lcom/oplus/compat/net/NetworkStatsNative;

    invoke-direct {p1, p0}, Lcom/oplus/compat/net/NetworkStatsNative;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isP()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/oplus/compat/net/INetworkStatsSessionNative$ReflectInfo;->b()Lcom/oplus/utils/reflect/RefMethod;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/compat/net/INetworkStatsSessionNative;->mINetworkStatsSession:Landroid/net/INetworkStatsSession;

    iget-object p1, p1, Lcom/oplus/compat/net/NetworkTemplateNative;->mNetworkTemplate:Landroid/net/NetworkTemplate;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/utils/reflect/RefMethod;->call(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/NetworkStats;

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    new-instance p1, Lcom/oplus/compat/net/NetworkStatsNative;

    invoke-direct {p1, p0}, Lcom/oplus/compat/net/NetworkStatsNative;-><init>(Landroid/net/NetworkStats;)V

    return-object p1

    :cond_3
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported before P"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported in R"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
