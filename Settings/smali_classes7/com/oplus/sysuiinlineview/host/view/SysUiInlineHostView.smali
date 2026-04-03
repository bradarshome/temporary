.class public Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;
.super Landroid/widget/ViewAnimator;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0001\r\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0013H\u0014J\u0010\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0017H\u0014J\u0008\u0010!\u001a\u0004\u0018\u00010\u0011J\u0008\u0010\"\u001a\u0004\u0018\u00010\u0013J\u0008\u0010#\u001a\u0004\u0018\u00010\u0017J\u0008\u0010$\u001a\u00020\u001cH\u0014J\u0008\u0010%\u001a\u00020\u001cH\u0014J\u0012\u0010&\u001a\u00020\u001c2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0014J\u0008\u0010)\u001a\u00020\u001cH\u0014J\u0008\u0010*\u001a\u00020\u001cH\u0014J\u0008\u0010+\u001a\u00020\u001cH\u0014J\u0010\u0010,\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020.H\u0014J\u0012\u0010/\u001a\u00020\u001c2\u0008\u00100\u001a\u0004\u0018\u000101H\u0014J\u001a\u00102\u001a\u00020\u001c2\u0006\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u000106H\u0014J\u0012\u00107\u001a\u00020\u001c2\u0008\u00108\u001a\u0004\u0018\u000109H\u0014J\u0018\u0010:\u001a\u00020\u001c2\u0006\u0010;\u001a\u00020\u00132\u0006\u0010<\u001a\u000204H\u0014J\u0010\u0010=\u001a\u00020\u001c2\u0006\u0010<\u001a\u000204H\u0014J\u000e\u0010>\u001a\u00020.2\u0006\u0010?\u001a\u00020\u0011J\u0010\u0010@\u001a\u00020.2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0013J\u0010\u0010A\u001a\u00020.2\u0008\u0010 \u001a\u0004\u0018\u00010\u0017J\u0012\u0010B\u001a\u00020\u001c2\u0008\u0010C\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010D\u001a\u00020\u001cH\u0004R\u0014\u0010\u0008\u001a\u00020\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n \u0015*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n \u0015*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;",
        "Landroid/widget/ViewAnimator;",
        "Landroid/os/IBinder$DeathRecipient;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "inlineViewCallback",
        "com/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1",
        "Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;",
        "mController",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;",
        "previewViewReference",
        "Landroid/view/View;",
        "previewViewTag",
        "kotlin.jvm.PlatformType",
        "surfaceViewReference",
        "Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;",
        "surfaceViewTag",
        "visible",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "binderDied",
        "",
        "configPreviewView",
        "previewView",
        "configSurfaceView",
        "surfaceView",
        "getController",
        "getPreviewView",
        "getSurfaceView",
        "onAttachedToWindow",
        "onBinderDied",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onDetachedFromWindow",
        "onHostViewCreate",
        "onHostViewDestroy",
        "onHostViewLayout",
        "immediate",
        "",
        "onInlineViewCreate",
        "surfacePackage",
        "Landroid/view/SurfaceControlViewHost$SurfacePackage;",
        "onInlineViewKeyEvent",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "onInlineViewRequest",
        "bundle",
        "Landroid/os/Bundle;",
        "onVisibilityChanged",
        "changedView",
        "visibility",
        "onWindowVisibilityChanged",
        "setController",
        "controller",
        "setPreviewView",
        "setSurfaceView",
        "showView",
        "view",
        "updateRunning",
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

.field private final inlineViewCallback:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mController:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewViewReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewViewTag:Ljava/lang/String;

.field private final surfaceViewReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final surfaceViewTag:Ljava/lang/String;

.field private final visible:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "this::class.java.simpleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->TAG:Ljava/lang/String;

    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->surfaceViewReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->previewViewReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    sget p2, Lcom/oplus/sysuiinlineview/R$string;->sys_inline_view_preview:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->previewViewTag:Ljava/lang/String;

    .line 7
    sget p2, Lcom/oplus/sysuiinlineview/R$string;->sys_inline_view_surface:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->surfaceViewTag:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->mController:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->visible:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance p1, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;

    invoke-direct {p1, p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;-><init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;)V

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->inlineViewCallback:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->binderDied$lambda-0(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;)V

    return-void
.end method

.method private static final binderDied$lambda-0(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onBinderDied()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 1

    new-instance v0, Lcom/oplus/sysuiinlineview/host/view/a;

    invoke-direct {v0, p0}, Lcom/oplus/sysuiinlineview/host/view/a;-><init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public configPreviewView(Landroid/view/View;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->previewViewTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public configSurfaceView(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;)Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;
    .locals 1
    .param p1    # Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->surfaceViewTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;->onInit()V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final getController()Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->mController:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    return-object p0
.end method

.method public final getPreviewView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->previewViewReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final getSurfaceView()Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->surfaceViewReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onHostViewCreate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onHostViewLayout(Z)V

    return-void
.end method

.method public onBinderDied()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->showView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onHostViewCreate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onHostViewLayout(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->getController()Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->notifyHostViewConfigurationChanged(Landroid/content/res/Configuration;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onHostViewLayout(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->visible:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->updateRunning()V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onHostViewDestroy()V

    return-void
.end method

.method public onHostViewCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->getController()Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->inlineViewCallback:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;

    invoke-virtual {v0, p0}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->notifyHostViewCreated(Lcom/oplus/sysuiinlineview/ISysUiInlineCallback;)V

    :goto_0
    return-void
.end method

.method public onHostViewDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->getController()Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->notifyHostViewDestroyed()V

    :goto_0
    return-void
.end method

.method public onHostViewLayout(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->getSurfaceView()Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$action$1;-><init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;)V

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$$inlined$doOnLayout$1;

    invoke-direct {p1, v1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$$inlined$doOnLayout$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$$inlined$doOnNextLayout$1;

    invoke-direct {p1, v1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$onHostViewLayout$$inlined$doOnNextLayout$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void
.end method

.method public onInlineViewCreate(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceControlViewHost$SurfacePackage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->getSurfaceView()Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;->setChildSurfacePackage(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->TAG:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/SurfaceView;->isZOrderedOnTop()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v2, "onInlineViewCreate: "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->showView(Landroid/view/View;)V

    return-void
.end method

.method public onInlineViewKeyEvent(ILandroid/view/KeyEvent;)V
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInlineViewKeyEvent: keyCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", keyEvent="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :goto_0
    return-void
.end method

.method public onInlineViewRequest(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->updateRunning()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->visible:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->updateRunning()V

    return-void
.end method

.method public final setController(Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;)Z
    .locals 1
    .param p1    # Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->mController:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setPreviewView(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->previewViewReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v0, p1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->previewViewReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->configPreviewView(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setSurfaceView(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;)Z
    .locals 2
    .param p1    # Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->surfaceViewReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v0, p1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->surfaceViewReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->configSurfaceView(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;)Lcom/oplus/sysuiinlineview/host/view/SysUiInlineSurfaceView;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public showView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setViewVisible: view="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", indexOfView="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public final updateRunning()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->getController()Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->visible:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/oplus/sysuiinlineview/host/controller/SysUiInlineHostViewController;->updateRunning(Z)V

    :goto_1
    return-void
.end method
