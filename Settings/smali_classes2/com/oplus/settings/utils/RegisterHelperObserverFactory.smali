.class public final Lcom/oplus/settings/utils/RegisterHelperObserverFactory;
.super Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;,
        Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;,
        Lcom/oplus/settings/utils/RegisterHelperObserverFactory$ContextObserverManager;,
        Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/database/ContentObserver;",
        ">",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0004\u0013\u0014\u0015\u0016B1\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0002\u0010\u000cJ\u000f\u0010\r\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelperObserverFactory;",
        "T",
        "Landroid/database/ContentObserver;",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;",
        "mObserver",
        "Ljava/util/function/Supplier;",
        "mManager",
        "Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;",
        "mUris",
        "",
        "Landroid/net/Uri;",
        "",
        "(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;Ljava/util/Map;)V",
        "createAsyncImpl",
        "()Landroid/database/ContentObserver;",
        "destroyAsyncImpl",
        "",
        "item",
        "(Landroid/database/ContentObserver;)V",
        "BuilderManager",
        "BuilderUri",
        "ContextObserverManager",
        "IObserverManager",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRegisterHelperObserverFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterHelperObserverFactory.kt\ncom/oplus/settings/utils/RegisterHelperObserverFactory\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,116:1\n215#2,2:117\n*S KotlinDebug\n*F\n+ 1 RegisterHelperObserverFactory.kt\ncom/oplus/settings/utils/RegisterHelperObserverFactory\n*L\n35#1:117,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mManager:Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mObserver:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mUris:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "mObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mUris"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/TraceUtils;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->mObserver:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->mManager:Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;

    iput-object p3, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->mUris:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public createAsyncImpl()Landroid/database/ContentObserver;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->mObserver:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->mUris:Ljava/util/Map;

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 6
    iget-object v4, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->mManager:Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;

    invoke-interface {v4, v3, v2, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic createAsyncImpl()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->createAsyncImpl()Landroid/database/ContentObserver;

    move-result-object p0

    return-object p0
.end method

.method public destroyAsyncImpl(Landroid/database/ContentObserver;)V
    .locals 0
    .param p1    # Landroid/database/ContentObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->mManager:Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;

    invoke-interface {p0, p1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public bridge synthetic destroyAsyncImpl(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/database/ContentObserver;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;->destroyAsyncImpl(Landroid/database/ContentObserver;)V

    return-void
.end method
