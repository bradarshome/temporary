.class public abstract Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0019\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\u001eH\u0004J\u0008\u0010\"\u001a\u00020\u001eH\u0004J\u0014\u0010#\u001a\u0004\u0018\u00010\t2\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0004J\u0014\u0010%\u001a\u0004\u0018\u00010\u001c2\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0004J\u0012\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010*\u001a\u00020\u001eH\u0016J&\u0010+\u001a\u0004\u0018\u00010,2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0006\u0010/\u001a\u00020 H&J\u001e\u00100\u001a\u0004\u0018\u00010\u001c2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0008\u00101\u001a\u00020\u001eH\u0016J\u001c\u00102\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u001c\u00103\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J&\u00104\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u00105\u001a\u0004\u0018\u00010\t2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u001c\u00106\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u001c\u00107\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u001c\u00108\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u001c\u00109\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J$\u0010:\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0006\u0010;\u001a\u00020<2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0014\u0010?\u001a\u0004\u0018\u00010\t2\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0004J\u0014\u0010@\u001a\u0004\u0018\u00010\u001c2\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0004J\u001c\u0010A\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u00105\u001a\u0004\u0018\u00010\tH\u0004J\u001c\u0010B\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00042\u0008\u0010C\u001a\u0004\u0018\u00010\u001cH\u0004R\u0014\u0010\u0003\u001a\u00020\u0004X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R2\u0010\u0007\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008j\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001aR2\u0010\u001b\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u0008j\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u001c`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;",
        "Landroid/app/Service;",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "hostCallbacks",
        "Ljava/util/HashMap;",
        "Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;",
        "Lkotlin/collections/HashMap;",
        "inlineViewKeyListener",
        "Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventListener;",
        "mDisplayManage",
        "Landroid/hardware/display/DisplayManager;",
        "getMDisplayManage",
        "()Landroid/hardware/display/DisplayManager;",
        "mDisplayManage$delegate",
        "Lkotlin/Lazy;",
        "mExecutor",
        "Ljava/util/concurrent/Executor;",
        "getMExecutor",
        "()Ljava/util/concurrent/Executor;",
        "mExecutor$delegate",
        "serviceBinder",
        "com/oplus/sysuiinlineview/plugin/SysUiInlineViewService$serviceBinder$1",
        "Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$serviceBinder$1;",
        "surfaceViewHosts",
        "Landroid/view/SurfaceControlViewHost;",
        "checkPermissions",
        "",
        "context",
        "Landroid/content/Context;",
        "clearHostCallback",
        "clearSurfaceHost",
        "getHostCallback",
        "category",
        "getSurfaceHost",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "onCreateInlineView",
        "Landroid/view/View;",
        "extras",
        "Landroid/os/Bundle;",
        "displayContext",
        "onCreateSurfaceHost",
        "onDestroy",
        "onHostViewCommand",
        "onHostViewConfigurationChanged",
        "onHostViewCreate",
        "callback",
        "onHostViewDestroy",
        "onHostViewLayout",
        "onHostViewPause",
        "onHostViewResume",
        "onInlineViewKeyEvent",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "releaseHostCallback",
        "releaseSurfaceHost",
        "setHostCallback",
        "setSurfaceHost",
        "viewHost",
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
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hostCallbacks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inlineViewKeyListener:Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDisplayManage$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mExecutor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceBinder:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$serviceBinder$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final surfaceViewHosts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/SurfaceControlViewHost;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    new-instance v0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$mExecutor$2;

    invoke-direct {v0, p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$mExecutor$2;-><init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->mExecutor$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$mDisplayManage$2;

    invoke-direct {v0, p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$mDisplayManage$2;-><init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->mDisplayManage$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$serviceBinder$1;

    invoke-direct {v0, p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$serviceBinder$1;-><init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;)V

    iput-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->serviceBinder:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$serviceBinder$1;

    new-instance v0, Lcom/oplus/sysuiinlineview/plugin/c;

    invoke-direct {v0, p0}, Lcom/oplus/sysuiinlineview/plugin/c;-><init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;)V

    iput-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->inlineViewKeyListener:Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventListener;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->inlineViewKeyListener$lambda-1$lambda-0(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;ILandroid/view/KeyEvent;)V

    return-void
.end method

.method public static final synthetic access$getMExecutor(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getMExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;Landroid/view/SurfaceControlViewHost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->onHostViewLayout$lambda-5(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;Landroid/view/SurfaceControlViewHost;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Landroid/view/View;ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->inlineViewKeyListener$lambda-1(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Landroid/view/View;ILandroid/view/KeyEvent;)V

    return-void
.end method

.method private final checkPermissions(Landroid/content/Context;)V
    .locals 6

    sget-object p0, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;->INSTANCE:Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;->getREQUIRED_PERMISSIONS$SystemUiInlineView_release()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    const-string v5, " permission not granted."

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/internal/util/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final getMDisplayManage()Landroid/hardware/display/DisplayManager;
    .locals 1

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->mDisplayManage$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-mDisplayManage>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method private final getMExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->mExecutor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-mExecutor>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method private static final inlineViewKeyListener$lambda-1(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Landroid/view/View;ILandroid/view/KeyEvent;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget v1, Lcom/oplus/sysuiinlineview/R$id;->inline_view_tag_category:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getMExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lcom/oplus/sysuiinlineview/plugin/a;

    invoke-direct {v1, p0, v0, p2, p3}, Lcom/oplus/sysuiinlineview/plugin/a;-><init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;ILandroid/view/KeyEvent;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final inlineViewKeyListener$lambda-1$lambda-0(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;ILandroid/view/KeyEvent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->onInlineViewKeyEvent(Ljava/lang/String;ILandroid/view/KeyEvent;)V

    return-void
.end method

.method private static final onHostViewLayout$lambda-5(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;Landroid/view/SurfaceControlViewHost;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getHostCallback(Ljava/lang/String;)Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object p2

    :goto_0
    invoke-interface {p1, p2}, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;->onInlineViewCreate(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RemoteException calling onInlineViewCreate()"

    invoke-static {p0, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_2
    return-void
.end method


# virtual methods
.method public final clearHostCallback()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final clearSurfaceHost()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "surfaceViewHosts.values"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceControlViewHost;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/SurfaceControlViewHost;->release()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final getHostCallback(Ljava/lang/String;)Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getSurfaceHost(Ljava/lang/String;)Landroid/view/SurfaceControlViewHost;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/SurfaceControlViewHost;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->serviceBinder:Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService$serviceBinder$1;

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/ISysUiInlineService$Stub;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    const-string p1, "serviceBinder.asBinder()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0, p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->checkPermissions(Landroid/content/Context;)V

    return-void
.end method

.method public abstract onCreateInlineView(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)Landroid/view/View;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public onCreateSurfaceHost(Ljava/lang/String;Landroid/os/Bundle;)Landroid/view/SurfaceControlViewHost;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Service;->getDisplayId()I

    move-result v0

    invoke-static {p2, v0}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getDisplayId(Landroid/os/Bundle;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getInputToken(Landroid/os/Bundle;)Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v3, v4, v1}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getViewWidth$default(Landroid/os/Bundle;IILjava/lang/Object;)I

    move-result v5

    invoke-static {p2, v3, v4, v1}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getViewHeight$default(Landroid/os/Bundle;IILjava/lang/Object;)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCreateSurfaceHost: displayId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", hostInputToken="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", viewWidth="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", viewHeight="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getMDisplayManage()Landroid/hardware/display/DisplayManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v4

    new-instance v6, Landroid/view/SurfaceControlViewHost;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v0, v2, v7}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;Ljava/lang/String;)V

    const-string v0, "displayContext"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v4}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->onCreateInlineView(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    sget v0, Lcom/oplus/sysuiinlineview/R$id;->inline_view_tag_category:I

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    instance-of v0, p2, Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventHolder;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventHolder;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->inlineViewKeyListener:Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventListener;

    invoke-interface {v0, v2}, Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventHolder;->setOnKeyListener(Lcom/oplus/sysuiinlineview/protocol/InlineViewKeyEventListener;)V

    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v6, p2, v5, v3}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V

    invoke-virtual {p0, p1, v6}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->setSurfaceHost(Ljava/lang/String;Landroid/view/SurfaceControlViewHost;)V

    return-object v6
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->clearHostCallback()V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->clearSurfaceHost()V

    return-void
.end method

.method public onHostViewCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHostViewCommand: category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", hostToken="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getHostToken(Landroid/os/Bundle;)Landroid/os/ParcelUuid;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onHostViewConfigurationChanged(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHostViewConfigurationChanged: category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", hostToken="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getHostToken(Landroid/os/Bundle;)Landroid/os/ParcelUuid;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onHostViewCreate(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHostViewCreate: category="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hostToken="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getHostToken(Landroid/os/Bundle;)Landroid/os/ParcelUuid;

    move-result-object p3

    :goto_0
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->setHostCallback(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;)V

    return-void
.end method

.method public onHostViewDestroy(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHostViewDestroy: category="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hostToken="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getHostToken(Landroid/os/Bundle;)Landroid/os/ParcelUuid;

    move-result-object p2

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->releaseHostCallback(Ljava/lang/String;)Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->releaseSurfaceHost(Ljava/lang/String;)Landroid/view/SurfaceControlViewHost;

    return-void
.end method

.method public onHostViewLayout(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHostViewLayout: category="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hostToken="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getHostToken(Landroid/os/Bundle;)Landroid/os/ParcelUuid;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getSurfaceHost(Ljava/lang/String;)Landroid/view/SurfaceControlViewHost;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v1, v3, v2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getViewWidth$default(Landroid/os/Bundle;IILjava/lang/Object;)I

    move-result v4

    invoke-static {p2, v1, v3, v2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getViewHeight$default(Landroid/os/Bundle;IILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/view/SurfaceControlViewHost;->relayout(II)V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onHostViewLayout: relayout, width="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v0

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->onCreateSurfaceHost(Ljava/lang/String;Landroid/os/Bundle;)Landroid/view/SurfaceControlViewHost;

    move-result-object v2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getMExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lcom/oplus/sysuiinlineview/plugin/b;

    invoke-direct {v0, p0, p1, v2}, Lcom/oplus/sysuiinlineview/plugin/b;-><init>(Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;Ljava/lang/String;Landroid/view/SurfaceControlViewHost;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onHostViewPause(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHostViewPause: category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", hostToken="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getHostToken(Landroid/os/Bundle;)Landroid/os/ParcelUuid;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onHostViewResume(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHostViewResume: category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", hostToken="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineBundleUtils;->getHostToken(Landroid/os/Bundle;)Landroid/os/ParcelUuid;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onInlineViewKeyEvent(Ljava/lang/String;ILandroid/view/KeyEvent;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->getHostCallback(Ljava/lang/String;)Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2, p3}, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;->onInlineViewKeyEvent(ILandroid/view/KeyEvent;)V

    :goto_0
    return-void
.end method

.method public final releaseHostCallback(Ljava/lang/String;)Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final releaseSurfaceHost(Ljava/lang/String;)Landroid/view/SurfaceControlViewHost;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/SurfaceControlViewHost;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/SurfaceControlViewHost;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setHostCallback(Ljava/lang/String;Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->hostCallbacks:Ljava/util/HashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setSurfaceHost(Ljava/lang/String;Landroid/view/SurfaceControlViewHost;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/SurfaceControlViewHost;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/plugin/SysUiInlineViewService;->surfaceViewHosts:Ljava/util/HashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
