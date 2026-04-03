.class public final Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\r\u001a\u00020\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u000e\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0010J(\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bJ\u0006\u0010\u001e\u001a\u00020\u0010J\u0006\u0010\u001f\u001a\u00020\u0010J\u000e\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;",
        "",
        "category",
        "",
        "mClientManager",
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;",
        "(Ljava/lang/String;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V",
        "hostToken",
        "Landroid/os/ParcelUuid;",
        "isRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mBaseExtras",
        "Landroid/os/Bundle;",
        "isHostViewRunning",
        "",
        "notifyHostViewConfigurationChanged",
        "",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "notifyHostViewCreated",
        "callback",
        "Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;",
        "notifyHostViewDestroyed",
        "notifyHostViewLaidOut",
        "inputToken",
        "Landroid/os/IBinder;",
        "displayId",
        "",
        "width",
        "height",
        "notifyHostViewPaused",
        "notifyHostViewResumed",
        "updateRunning",
        "running",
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


# instance fields
.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hostToken:Landroid/os/ParcelUuid;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mBaseExtras:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mClientManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClientManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->category:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mClientManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    new-instance p1, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->hostToken:Landroid/os/ParcelUuid;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, p1}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->setHostToken(Landroid/os/Bundle;Landroid/os/ParcelUuid;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mBaseExtras:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final isHostViewRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final notifyHostViewConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mClientManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->hostToken:Landroid/os/ParcelUuid;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->category:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mBaseExtras:Landroid/os/Bundle;

    invoke-static {p0, p1}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->setViewConfiguration(Landroid/os/Bundle;Landroid/content/res/Configuration;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewConfigurationChanged(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final notifyHostViewCreated(Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;)V
    .locals 3
    .param p1    # Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mClientManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->hostToken:Landroid/os/ParcelUuid;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->category:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mBaseExtras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewCreated(Ljava/lang/Object;Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public final notifyHostViewDestroyed()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mClientManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->hostToken:Landroid/os/ParcelUuid;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->category:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mBaseExtras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewDestroyed(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final notifyHostViewLaidOut(Landroid/os/IBinder;III)V
    .locals 1
    .param p1    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mBaseExtras:Landroid/os/Bundle;

    invoke-static {v0, p1}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->setInputToken(Landroid/os/Bundle;Landroid/os/IBinder;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->setDisplayId(Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->setViewWidth(Landroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->setViewHeight(Landroid/os/Bundle;I)Landroid/os/Bundle;

    iget-object p1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mClientManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    iget-object p2, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->hostToken:Landroid/os/ParcelUuid;

    iget-object p3, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->category:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mBaseExtras:Landroid/os/Bundle;

    invoke-virtual {p1, p2, p3, p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewLaidOut(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final notifyHostViewPaused()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mClientManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->hostToken:Landroid/os/ParcelUuid;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->category:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mBaseExtras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewPaused(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final notifyHostViewResumed()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mClientManager:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->hostToken:Landroid/os/ParcelUuid;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->category:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->mBaseExtras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewResumed(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final updateRunning(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->notifyHostViewResumed()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->notifyHostViewPaused()V

    :cond_1
    :goto_0
    return-void
.end method
