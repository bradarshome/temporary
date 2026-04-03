.class public final Lcom/android/settings/network/ethernet/EthernetInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/net/EthernetManager$InterfaceStateListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0001-B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u001f\u001a\u00020\u0014J\u0006\u0010 \u001a\u00020\u0005J\u0006\u0010!\u001a\u00020\u0012J\u0006\u0010\"\u001a\u00020\u0016J\u0008\u0010#\u001a\u00020$H\u0002J*\u0010%\u001a\u00020$2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u00122\u0008\u0010(\u001a\u0004\u0018\u00010\u0014H\u0016J\u000e\u0010)\u001a\u00020$2\u0006\u0010*\u001a\u00020\u0010J\u000e\u0010+\u001a\u00020$2\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010,\u001a\u00020$2\u0006\u0010*\u001a\u00020\u0010R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/android/settings/network/ethernet/EthernetInterface;",
        "Landroid/net/EthernetManager$InterfaceStateListener;",
        "context",
        "Landroid/content/Context;",
        "id",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "TAG",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "ethernetManager",
        "Landroid/net/EthernetManager;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "interfaceListeners",
        "",
        "Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;",
        "interfaceState",
        "",
        "ipConfiguration",
        "Landroid/net/IpConfiguration;",
        "linkProperties",
        "Landroid/net/LinkProperties;",
        "networkCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "getNetworkCallback$annotations",
        "()V",
        "getNetworkCallback",
        "()Landroid/net/ConnectivityManager$NetworkCallback;",
        "networkRequest",
        "Landroid/net/NetworkRequest;",
        "getConfiguration",
        "getId",
        "getInterfaceState",
        "getLinkProperties",
        "notifyListeners",
        "",
        "onInterfaceStateChanged",
        "state",
        "role",
        "cfg",
        "registerListener",
        "listener",
        "setConfiguration",
        "unregisterListener",
        "EthernetInterfaceStateListener",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectivityManager:Landroid/net/ConnectivityManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ethernetManager:Landroid/net/EthernetManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interfaceListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private interfaceState:I

.field private ipConfiguration:Landroid/net/IpConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private linkProperties:Landroid/net/LinkProperties;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkRequest:Landroid/net/NetworkRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->id:Ljava/lang/String;

    const-class p2, Landroid/net/EthernetManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/EthernetManager;

    iput-object p2, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->ethernetManager:Landroid/net/EthernetManager;

    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    const-string p2, "getMainExecutor(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->executor:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->interfaceListeners:Ljava/util/List;

    const-string p1, "EthernetInterface"

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->TAG:Ljava/lang/String;

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->clearCapabilities()Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->networkRequest:Landroid/net/NetworkRequest;

    new-instance p1, Landroid/net/IpConfiguration;

    invoke-direct {p1}, Landroid/net/IpConfiguration;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->ipConfiguration:Landroid/net/IpConfiguration;

    new-instance p1, Landroid/net/LinkProperties;

    invoke-direct {p1}, Landroid/net/LinkProperties;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->linkProperties:Landroid/net/LinkProperties;

    new-instance p1, Lcom/android/settings/network/ethernet/EthernetInterface$networkCallback$1;

    invoke-direct {p1, p0}, Lcom/android/settings/network/ethernet/EthernetInterface$networkCallback$1;-><init>(Lcom/android/settings/network/ethernet/EthernetInterface;)V

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method public static final synthetic access$getId$p(Lcom/android/settings/network/ethernet/EthernetInterface;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->id:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/android/settings/network/ethernet/EthernetInterface;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$notifyListeners(Lcom/android/settings/network/ethernet/EthernetInterface;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/network/ethernet/EthernetInterface;->notifyListeners()V

    return-void
.end method

.method public static final synthetic access$setLinkProperties$p(Lcom/android/settings/network/ethernet/EthernetInterface;Landroid/net/LinkProperties;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->linkProperties:Landroid/net/LinkProperties;

    return-void
.end method

.method public static synthetic getNetworkCallback$annotations()V
    .locals 0
    .annotation runtime Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private final notifyListeners()V
    .locals 1

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->interfaceListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;

    invoke-interface {v0}, Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;->interfaceUpdated()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getConfiguration()Landroid/net/IpConfiguration;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->ipConfiguration:Landroid/net/IpConfiguration;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getInterfaceState()I
    .locals 0

    iget p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->interfaceState:I

    return p0
.end method

.method public final getLinkProperties()Landroid/net/LinkProperties;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->linkProperties:Landroid/net/LinkProperties;

    return-object p0
.end method

.method public final getNetworkCallback()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object p0
.end method

.method public onInterfaceStateChanged(Ljava/lang/String;IILandroid/net/IpConfiguration;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/net/IpConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->id:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p4, :cond_0

    new-instance p4, Landroid/net/IpConfiguration;

    invoke-direct {p4}, Landroid/net/IpConfiguration;-><init>()V

    :cond_0
    iput-object p4, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->ipConfiguration:Landroid/net/IpConfiguration;

    iput p2, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->interfaceState:I

    invoke-direct {p0}, Lcom/android/settings/network/ethernet/EthernetInterface;->notifyListeners()V

    :cond_1
    return-void
.end method

.method public final registerListener(Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;)V
    .locals 3
    .param p1    # Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->interfaceListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->ethernetManager:Landroid/net/EthernetManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/net/EthernetManager;->addInterfaceStateListener(Ljava/util/concurrent/Executor;Landroid/net/EthernetManager$InterfaceStateListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->networkRequest:Landroid/net/NetworkRequest;

    iget-object v2, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->interfaceListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setConfiguration(Landroid/net/IpConfiguration;)V
    .locals 4
    .param p1    # Landroid/net/IpConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ipConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/net/EthernetNetworkUpdateRequest$Builder;

    invoke-direct {v0}, Landroid/net/EthernetNetworkUpdateRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/net/EthernetNetworkUpdateRequest$Builder;->setIpConfiguration(Landroid/net/IpConfiguration;)Landroid/net/EthernetNetworkUpdateRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/EthernetNetworkUpdateRequest$Builder;->build()Landroid/net/EthernetNetworkUpdateRequest;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->ethernetManager:Landroid/net/EthernetManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->executor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/settings/network/ethernet/EthernetInterface$setConfiguration$1;

    invoke-direct {v3, p0}, Lcom/android/settings/network/ethernet/EthernetInterface$setConfiguration$1;-><init>(Lcom/android/settings/network/ethernet/EthernetInterface;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/net/EthernetManager;->updateConfiguration(Ljava/lang/String;Landroid/net/EthernetNetworkUpdateRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_0
    return-void
.end method

.method public final unregisterListener(Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;)V
    .locals 1
    .param p1    # Lcom/android/settings/network/ethernet/EthernetInterface$EthernetInterfaceStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->interfaceListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->interfaceListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    iget-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface;->ethernetManager:Landroid/net/EthernetManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/net/EthernetManager;->removeInterfaceStateListener(Landroid/net/EthernetManager$InterfaceStateListener;)V

    :cond_1
    return-void
.end method
