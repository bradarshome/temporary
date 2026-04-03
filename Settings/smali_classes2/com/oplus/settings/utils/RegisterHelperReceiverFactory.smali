.class public final Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;
.super Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;,
        Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;,
        Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;,
        Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$ContextReceiverManager;,
        Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$ContextReceiverManagerWithPermission;,
        Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;,
        Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$LocalReceiverManager;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/content/BroadcastReceiver;",
        ">",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0007\u0011\u0012\u0013\u0014\u0015\u0016\u0017B+\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a2\u0006\u0002\u0010\nJ\u000f\u0010\u000b\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u0010\u0010R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;",
        "T",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;",
        "mReceiver",
        "Ljava/util/function/Supplier;",
        "mManager",
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;",
        "mFilter",
        "Landroid/content/IntentFilter;",
        "(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;Ljava/util/function/Supplier;)V",
        "createAsyncImpl",
        "()Landroid/content/BroadcastReceiver;",
        "destroyAsyncImpl",
        "",
        "item",
        "(Landroid/content/BroadcastReceiver;)V",
        "BuilderFilter",
        "BuilderFinal",
        "BuilderManager",
        "ContextReceiverManager",
        "ContextReceiverManagerWithPermission",
        "IReceiverManager",
        "LocalReceiverManager",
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
.field private final mFilter:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mReceiver:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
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

.method public constructor <init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;Ljava/util/function/Supplier;)V
    .locals 3
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;",
            "Ljava/util/function/Supplier<",
            "Landroid/content/IntentFilter;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "mReceiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mFilter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/TraceUtils;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->mReceiver:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;

    iput-object p3, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->mFilter:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public createAsyncImpl()Landroid/content/BroadcastReceiver;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->mReceiver:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->mFilter:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "get(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/IntentFilter;

    invoke-interface {v1, v0, p0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-object v0
.end method

.method public bridge synthetic createAsyncImpl()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->createAsyncImpl()Landroid/content/BroadcastReceiver;

    move-result-object p0

    return-object p0
.end method

.method public destroyAsyncImpl(Landroid/content/BroadcastReceiver;)V
    .locals 0
    .param p1    # Landroid/content/BroadcastReceiver;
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
    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;

    invoke-interface {p0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public bridge synthetic destroyAsyncImpl(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;->destroyAsyncImpl(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
