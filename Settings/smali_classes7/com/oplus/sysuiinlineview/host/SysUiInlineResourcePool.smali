.class public final enum Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000eJ\u0006\u0010\u0019\u001a\u00020\u001aJ \u0010\u001b\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000eJ\u001c\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u00042\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u0016\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0013R\u0014\u0010\u0003\u001a\u00020\u0004X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R&\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000c\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0010\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00110\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;",
        "",
        "(Ljava/lang/String;I)V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mComponentProvider",
        "Landroid/util/ArrayMap;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Ljava/util/function/Supplier;",
        "Landroid/content/ComponentName;",
        "mInlineViewHosts",
        "Lkotlin/Pair;",
        "Landroid/os/UserHandle;",
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;",
        "mServiceManagers",
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;",
        "mViewFactoryProvider",
        "Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;",
        "getInlineViewHost",
        "context",
        "Landroid/content/Context;",
        "category",
        "userHandle",
        "getRequiredIntent",
        "Landroid/content/Intent;",
        "getServiceManager",
        "setComponentProvider",
        "",
        "provider",
        "setViewFactory",
        "Instance",
        "SystemUiInlineView_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

.field public static final enum Instance:Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mComponentProvider:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/function/Supplier<",
            "Landroid/content/ComponentName;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mInlineViewHosts:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/os/UserHandle;",
            ">;",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mServiceManagers:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Lkotlin/Pair<",
            "Landroid/content/ComponentName;",
            "Landroid/os/UserHandle;",
            ">;",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mViewFactoryProvider:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;
    .locals 1

    sget-object v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->Instance:Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    filled-new-array {v0}, [Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    const-string v1, "Instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->Instance:Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    invoke-static {}, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->$values()[Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    move-result-object v0

    sput-object v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->$VALUES:[Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-class p1, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "this::class.java.simpleName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->TAG:Ljava/lang/String;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mComponentProvider:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mViewFactoryProvider:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mServiceManagers:Landroid/util/ArrayMap;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mInlineViewHosts:Landroid/util/ArrayMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;
    .locals 1

    const-class v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    return-object p0
.end method

.method public static values()[Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;
    .locals 1

    sget-object v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->$VALUES:[Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;

    return-object v0
.end method


# virtual methods
.method public final getInlineViewHost(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/UserHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userHandle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mInlineViewHosts:Landroid/util/ArrayMap;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mInlineViewHosts:Landroid/util/ArrayMap;

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;

    if-nez v2, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->getServiceManager(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    if-nez p1, :cond_0

    monitor-exit v0

    return-object p3

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mViewFactoryProvider:Landroid/util/ArrayMap;

    invoke-virtual {v2, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;

    :goto_0
    if-nez p3, :cond_2

    sget-object p3, Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory$Default;->INSTANCE:Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory$Default;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->getTAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPluginViewHost: create viewHost for category-"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;

    invoke-direct {v2, p2, p3, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineViewHost;-><init>(Ljava/lang/String;Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mInlineViewHosts:Landroid/util/ArrayMap;

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_3
    monitor-exit v0

    return-object v2

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final getRequiredIntent()Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Landroid/content/Intent;

    const-string v0, "oplus.inlineui.action.SYS_INLINE_UI"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getServiceManager(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/UserHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userHandle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mServiceManagers:Landroid/util/ArrayMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mComponentProvider:Landroid/util/ArrayMap;

    invoke-virtual {v1, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Supplier;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-nez v1, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mServiceManagers:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->getTAG()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getClientManager: create client for category-"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->getRequiredIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v5

    new-instance p2, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    const-string v1, "intent"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mServiceManagers:Landroid/util/ArrayMap;

    invoke-interface {p0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit v0

    return-object v3

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final setComponentProvider(Ljava/lang/String;Ljava/util/function/Supplier;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "Landroid/content/ComponentName;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mComponentProvider:Landroid/util/ArrayMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mComponentProvider:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mComponentProvider:Landroid/util/ArrayMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final setViewFactory(Ljava/lang/String;Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/sysuiinlineview/host/widget/SysUiInlineViewFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mViewFactoryProvider:Landroid/util/ArrayMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mViewFactoryProvider:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineResourcePool;->mViewFactoryProvider:Landroid/util/ArrayMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method
