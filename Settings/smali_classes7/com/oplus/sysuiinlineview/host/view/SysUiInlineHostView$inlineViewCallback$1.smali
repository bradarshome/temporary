.class public final Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;
.super Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1",
        "Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub;",
        "onInlineViewCreate",
        "",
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
.field final synthetic this$0:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;


# direct methods
.method public constructor <init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->this$0:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    invoke-direct {p0}, Lcom/oplus/sysuiinlineview/ISysUiInlineCallback$Stub;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->onInlineViewKeyEvent$lambda-1(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;ILandroid/view/KeyEvent;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->onInlineViewRequest$lambda-2(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/view/SurfaceControlViewHost$SurfacePackage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->onInlineViewCreate$lambda-0(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    return-void
.end method

.method private static final onInlineViewCreate$lambda-0(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/view/SurfaceControlViewHost$SurfacePackage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onInlineViewCreate(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    return-void
.end method

.method private static final onInlineViewKeyEvent$lambda-1(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;ILandroid/view/KeyEvent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onInlineViewKeyEvent(ILandroid/view/KeyEvent;)V

    return-void
.end method

.method private static final onInlineViewRequest$lambda-2(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;->onInlineViewRequest(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public onInlineViewCreate(Landroid/view/SurfaceControlViewHost$SurfacePackage;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceControlViewHost$SurfacePackage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->this$0:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    new-instance v0, Lcom/oplus/sysuiinlineview/host/view/b;

    invoke-direct {v0, p0, p1}, Lcom/oplus/sysuiinlineview/host/view/b;-><init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInlineViewKeyEvent(ILandroid/view/KeyEvent;)V
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->this$0:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    new-instance v0, Lcom/oplus/sysuiinlineview/host/view/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/sysuiinlineview/host/view/c;-><init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;ILandroid/view/KeyEvent;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInlineViewRequest(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView$inlineViewCallback$1;->this$0:Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;

    new-instance v0, Lcom/oplus/sysuiinlineview/host/view/d;

    invoke-direct {v0, p0, p1}, Lcom/oplus/sysuiinlineview/host/view/d;-><init>(Lcom/oplus/sysuiinlineview/host/view/SysUiInlineHostView;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
