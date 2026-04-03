.class public final Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Companion;,
        Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 I2\u00020\u00012\u00020\u0002:\u0002IJB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012J\u0008\u0010\u001d\u001a\u00020\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0002J\u0008\u0010\u001f\u001a\u00020\u001bH\u0002J\u0008\u0010 \u001a\u00020\u001bH\u0002J\u0008\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010\"\u001a\u00020\u001bH\u0002J\u001a\u0010#\u001a\u00020\u001b2\u0010\u0010$\u001a\u000c\u0012\u0004\u0012\u00020\u00160\u0015j\u0002`\u0017H\u0002J\"\u0010%\u001a\u00020\u001b2\u0010\u0010$\u001a\u000c\u0012\u0004\u0012\u00020\u00160\u0015j\u0002`\u00172\u0006\u0010&\u001a\u00020\u0016H\u0002J\u0008\u0010\'\u001a\u00020\u001bH\u0002J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\u0016H\u0002J\u0008\u0010)\u001a\u00020*H\u0002J \u0010+\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101J \u00102\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101J(\u00103\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0006\u00104\u001a\u0002052\u0008\u00100\u001a\u0004\u0018\u000101J \u00106\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101J \u00107\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101J \u00108\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101J\u001e\u00109\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201J\u0012\u0010:\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0012\u0010=\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u001c\u0010>\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010<2\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0016J\u0012\u0010A\u001a\u00020\u001b2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0008\u0010B\u001a\u00020\u001bH\u0002J\u0008\u0010C\u001a\u00020\u001bH\u0002J\u001a\u0010D\u001a\u00020*2\u0010\u0010$\u001a\u000c\u0012\u0004\u0012\u00020\u00160\u0015j\u0002`\u0017H\u0002J\u000e\u0010E\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012J\u0008\u0010F\u001a\u00020\u001bH\u0002J\u0008\u0010G\u001a\u00020\u001bH\u0002J\u001a\u0010H\u001a\u00020\u001b2\u0010\u0010$\u001a\u000c\u0012\u0004\u0012\u00020\u00160\u0015j\u0002`\u0017H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \r*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00160\u0015j\u0002`\u00170\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;",
        "Landroid/content/ServiceConnection;",
        "Landroid/os/IBinder$DeathRecipient;",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "userHandle",
        "Landroid/os/UserHandle;",
        "clientHandler",
        "Landroid/os/Handler;",
        "(Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/os/Handler;)V",
        "mContext",
        "kotlin.jvm.PlatformType",
        "mIsBound",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mListeners",
        "Landroid/util/ArraySet;",
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;",
        "mPendingMessages",
        "Ljava/util/Queue;",
        "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;",
        "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
        "Lcom/oplus/sysuiinlineview/host/Message;",
        "serviceWrapper",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "addListener",
        "",
        "listener",
        "binderDied",
        "checkBindServiceStatus",
        "checkListenerStatus",
        "connectInternal",
        "disconnectInternal",
        "freeWrapper",
        "handleClientMessage",
        "message",
        "handleClientMessageInternal",
        "wrapper",
        "handleDeath",
        "handlePendingMessages",
        "isListening",
        "",
        "notifyHostViewCommand",
        "hostToken",
        "",
        "category",
        "",
        "extras",
        "Landroid/os/Bundle;",
        "notifyHostViewConfigurationChanged",
        "notifyHostViewCreated",
        "callback",
        "Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;",
        "notifyHostViewDestroyed",
        "notifyHostViewLaidOut",
        "notifyHostViewPaused",
        "notifyHostViewResumed",
        "onBindingDied",
        "name",
        "Landroid/content/ComponentName;",
        "onNullBinding",
        "onServiceConnected",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
        "onStartListening",
        "onStopListening",
        "queueMessage",
        "removeListener",
        "resetBindServiceTimeout",
        "resetHandleMessageTimeout",
        "sendClientMessage",
        "Companion",
        "Listener",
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
.field public static final Companion:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_BIND_SERVICE_TIME_OUT:J = 0x2710L

.field private static final DESC_ON_HOST_VIEW_COMMAND:Ljava/lang/String; = "onHostViewCommand"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DESC_ON_HOST_VIEW_CONFIG_CHANGE:Ljava/lang/String; = "onHostViewConfigurationChanged"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DESC_ON_HOST_VIEW_CREATE:Ljava/lang/String; = "onHostViewCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DESC_ON_HOST_VIEW_DESTROY:Ljava/lang/String; = "onHostViewDestroy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DESC_ON_HOST_VIEW_LAYOUT:Ljava/lang/String; = "onHostViewLayout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DESC_ON_HOST_VIEW_PAUSE:Ljava/lang/String; = "onHostViewPause"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DESC_ON_HOST_VIEW_RESUME:Ljava/lang/String; = "onHostViewResume"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MSG_BIND_SERVICE_TIME_OUT:I = 0x3ea

.field private static final MSG_SERVICE_CONNECTION_AUTO_RESET:I = 0x3eb

.field private static final TAG:Ljava/lang/String; = "SysUiInlineServiceManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final clientHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intent:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mIsBound:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mListeners:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPendingMessages:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller<",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceWrapper:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userHandle:Landroid/os/UserHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->Companion:Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/UserHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userHandle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->intent:Landroid/content/Intent;

    .line 3
    iput-object p3, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->userHandle:Landroid/os/UserHandle;

    .line 4
    iput-object p4, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->clientHandler:Landroid/os/Handler;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mContext:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mPendingMessages:Ljava/util/Queue;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mIsBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->serviceWrapper:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    new-instance p1, Landroid/util/ArraySet;

    invoke-direct {p1}, Landroid/util/ArraySet;-><init>()V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mListeners:Landroid/util/ArraySet;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 10
    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewConfigurationChanged$lambda-17(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewCommand$lambda-18(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewCreated$lambda-12(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    return-void
.end method

.method private final checkBindServiceStatus()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->isListening()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->serviceWrapper:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkBindServiceStatus: listening="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", connected="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SysUiInlineServiceManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->onStopListening()V

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->onStartListening()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final checkListenerStatus()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->isListening()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "checkListenerStatus: listening="

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SysUiInlineServiceManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->resetHandleMessageTimeout()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->onStopListening()V

    :goto_0
    return-void
.end method

.method private final connectInternal()V
    .locals 4

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->userHandle:Landroid/os/UserHandle;

    const v3, 0x2a1000c1

    invoke-virtual {v0, v1, p0, v3, v2}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "SysUiInlineServiceManager"

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, "connectInternal: isBound = "

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "connectInternal: Failed to bind to service"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mIsBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->resetBindServiceTimeout()V

    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->resetHandleMessageTimeout$lambda-23(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    return-void
.end method

.method private final disconnectInternal()V
    .locals 3

    const-string v0, "SysUiInlineServiceManager"

    const-string v1, "disconnectInternal: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mPendingMessages:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->freeWrapper()V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mIsBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewResumed$lambda-13(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->resetBindServiceTimeout$lambda-22(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    return-void
.end method

.method private final freeWrapper()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->serviceWrapper:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "SysUiInlineServiceManager"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Trying to unlink not linked recipient for component"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->intent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "freeWrapper recipient for component"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_1
    return-void
.end method

.method public static synthetic g(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->onStopListening$lambda-26(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewDestroyed$lambda-16(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    return-void
.end method

.method private final handleClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller<",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->serviceWrapper:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->handleClientMessageInternal(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleClientMessage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": service unconnected, pending"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysUiInlineServiceManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->queueMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)Z

    invoke-virtual {p1}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;->getDescription()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onHostViewCreate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->onStartListening()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final handleClientMessageInternal(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller<",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
            ">;",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
            ")V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1, p2}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;->performApiCall(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->resetHandleMessageTimeout()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v1, "SysUiInlineServiceManager"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;->getDescription()Ljava/lang/String;

    move-result-object v2

    const-string v3, "handleClientMessageInternal fail: "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1, v0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;->receiveApiException(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->queueMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)Z

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->handleDeath()V

    :cond_0
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast p2, Lkotlin/Unit;

    const-string p0, "handleClientMessageInternal success: "

    invoke-virtual {p1}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final handleDeath()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->serviceWrapper:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SysUiInlineServiceManager"

    const-string v1, "handleDeath: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->freeWrapper()V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mIsBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->isListening()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->onStartListening()V

    :cond_1
    return-void
.end method

.method private final handlePendingMessages(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mPendingMessages:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    const-string v1, "SysUiInlineServiceManager"

    const-string v2, "handlePendingMessages: "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mPendingMessages:Ljava/util/Queue;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mPendingMessages:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->handleClientMessageInternal(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic i(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewPaused$lambda-15(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    return-void
.end method

.method private final isListening()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mListeners:Landroid/util/ArraySet;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;

    invoke-interface {v1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;->isListening()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic j(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->notifyHostViewLaidOut$lambda-14(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->sendClientMessage$lambda-6(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->onStartListening$lambda-25(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    return-void
.end method

.method private static final notifyHostViewCommand$lambda-18(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 1

    const-string v0, "$category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->onHostViewCommand(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final notifyHostViewConfigurationChanged$lambda-17(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 1

    const-string v0, "$category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->onHostViewConfigurationChanged(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final notifyHostViewCreated$lambda-12(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 1

    const-string v0, "$category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->onHostViewCreate(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final notifyHostViewDestroyed$lambda-16(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 1

    const-string v0, "$category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->onHostViewDestroy(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final notifyHostViewLaidOut$lambda-14(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 1

    const-string v0, "$category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->onHostViewLayout(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final notifyHostViewPaused$lambda-15(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 1

    const-string v0, "$category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->onHostViewPause(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final notifyHostViewResumed$lambda-13(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V
    .locals 1

    const-string v0, "$category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$extras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;->onHostViewResume(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final onStartListening()V
    .locals 2

    const-string v0, "SysUiInlineServiceManager"

    const-string v1, "onStartListening: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->clientHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/sysuiinlineview/host/k;

    invoke-direct {v1, p0}, Lcom/oplus/sysuiinlineview/host/k;-><init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onStartListening$lambda-25(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->connectInternal()V

    return-void
.end method

.method private final onStopListening()V
    .locals 2

    const-string v0, "SysUiInlineServiceManager"

    const-string v1, "onStopListening: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->clientHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/sysuiinlineview/host/l;

    invoke-direct {v1, p0}, Lcom/oplus/sysuiinlineview/host/l;-><init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onStopListening$lambda-26(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->disconnectInternal()V

    return-void
.end method

.method private final queueMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller<",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mPendingMessages:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mPendingMessages:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SysUiInlineServiceManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queueMessage: remove duplicate message{"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;->getIdentifier()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mPendingMessages:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final resetBindServiceTimeout()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->clientHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->clientHandler:Landroid/os/Handler;

    new-instance v2, Lcom/oplus/sysuiinlineview/host/j;

    invoke-direct {v2, p0}, Lcom/oplus/sysuiinlineview/host/j;-><init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;IJ)Z

    return-void
.end method

.method private static final resetBindServiceTimeout$lambda-22(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->checkBindServiceStatus()V

    return-void
.end method

.method private final resetHandleMessageTimeout()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->clientHandler:Landroid/os/Handler;

    const/16 v1, 0x3eb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->clientHandler:Landroid/os/Handler;

    new-instance v2, Lcom/oplus/sysuiinlineview/host/b;

    invoke-direct {v2, p0}, Lcom/oplus/sysuiinlineview/host/b;-><init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V

    const-wide/32 v3, 0xea60

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;IJ)Z

    return-void
.end method

.method private static final resetHandleMessageTimeout$lambda-23(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->checkListenerStatus()V

    return-void
.end method

.method private final sendClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/sysuiinlineview/host/widget/ApiCaller<",
            "Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->clientHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/sysuiinlineview/host/e;

    invoke-direct {v1, p0, p1}, Lcom/oplus/sysuiinlineview/host/e;-><init>(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final sendClientMessage$lambda-6(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->handleClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;)V
    .locals 1
    .param p1    # Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mListeners:Landroid/util/ArraySet;

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public binderDied()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "binderDied: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SysUiInlineServiceManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->handleDeath()V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mListeners:Landroid/util/ArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;

    invoke-interface {v0}, Landroid/os/IBinder$DeathRecipient;->binderDied()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final notifyHostViewCommand(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "hostToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;

    new-instance v5, Lcom/oplus/sysuiinlineview/host/g;

    invoke-direct {v5, p2, p3}, Lcom/oplus/sysuiinlineview/host/g;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "onHostViewCommand"

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->build()Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->sendClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method

.method public final notifyHostViewConfigurationChanged(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "hostToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;

    new-instance v5, Lcom/oplus/sysuiinlineview/host/c;

    invoke-direct {v5, p2, p3}, Lcom/oplus/sysuiinlineview/host/c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "onHostViewConfigurationChanged"

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->build()Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->sendClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method

.method public final notifyHostViewCreated(Ljava/lang/Object;Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "hostToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;

    new-instance v5, Lcom/oplus/sysuiinlineview/host/d;

    invoke-direct {v5, p2, p3, p4}, Lcom/oplus/sysuiinlineview/host/d;-><init>(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "onHostViewCreate"

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->build()Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->sendClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method

.method public final notifyHostViewDestroyed(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "hostToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;

    new-instance v5, Lcom/oplus/sysuiinlineview/host/a;

    invoke-direct {v5, p2, p3}, Lcom/oplus/sysuiinlineview/host/a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "onHostViewDestroy"

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->build()Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->sendClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method

.method public final notifyHostViewLaidOut(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "hostToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;

    new-instance v5, Lcom/oplus/sysuiinlineview/host/f;

    invoke-direct {v5, p2, p3}, Lcom/oplus/sysuiinlineview/host/f;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "onHostViewLayout"

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->build()Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->sendClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method

.method public final notifyHostViewPaused(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "hostToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;

    new-instance v5, Lcom/oplus/sysuiinlineview/host/h;

    invoke-direct {v5, p2, p3}, Lcom/oplus/sysuiinlineview/host/h;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "onHostViewPause"

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->build()Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->sendClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method

.method public final notifyHostViewResumed(Ljava/lang/Object;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hostToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;

    new-instance v5, Lcom/oplus/sysuiinlineview/host/i;

    invoke-direct {v5, p2, p3}, Lcom/oplus/sysuiinlineview/host/i;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "onHostViewResume"

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/function/Consumer;Ljava/util/function/Consumer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/oplus/sysuiinlineview/host/widget/ApiCaller$Builder;->build()Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->sendClientMessage(Lcom/oplus/sysuiinlineview/host/widget/ApiCaller;)V

    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    const-string v0, "onBindingDied: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SysUiInlineServiceManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->handleDeath()V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mListeners:Landroid/util/ArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;

    invoke-interface {p1}, Landroid/os/IBinder$DeathRecipient;->binderDied()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 0
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    const-string p0, "onNullBinding: "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SysUiInlineServiceManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "onServiceConnected: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SysUiInlineServiceManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mIsBound:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;

    invoke-static {p2}, Lcom/oplus/sysuiinlineview/ISysUiInlineService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/sysuiinlineview/ISysUiInlineService;

    move-result-object v0

    const-string v1, "asInterface(service)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;-><init>(Lcom/oplus/sysuiinlineview/ISysUiInlineService;)V

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_1
    iget-object p2, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->serviceWrapper:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->handlePendingMessages(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceWrapper;)V

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->checkListenerStatus()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "onServiceDisconnected: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SysUiInlineServiceManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->handleDeath()V

    return-void
.end method

.method public final removeListener(Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;)V
    .locals 1
    .param p1    # Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/SysUiInlineServiceManager;->mListeners:Landroid/util/ArraySet;

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
