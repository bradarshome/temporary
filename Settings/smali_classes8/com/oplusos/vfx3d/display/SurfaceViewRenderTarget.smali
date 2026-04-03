.class public final Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;
.super Lcom/oplusos/vfx3d/display/ViewRenderTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget$SurfaceCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplusos/vfx3d/display/ViewRenderTarget<",
        "Landroid/view/SurfaceView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0014J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0014J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\nH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;",
        "Lcom/oplusos/vfx3d/display/ViewRenderTarget;",
        "Landroid/view/SurfaceView;",
        "()V",
        "mCallBack",
        "Landroid/view/SurfaceHolder$Callback;",
        "applyOpaque",
        "",
        "view",
        "isOpaque",
        "",
        "onAttachView",
        "onDetachView",
        "onNewView",
        "context",
        "Landroid/content/Context;",
        "onSetOpaque",
        "opaque",
        "SurfaceCallback",
        "com.oplusos.vfxsdk.vfx3d.3.0.0_release"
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
.field private mCallBack:Landroid/view/SurfaceHolder$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;-><init>()V

    new-instance v0, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget$SurfaceCallback;

    invoke-direct {v0, p0}, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget$SurfaceCallback;-><init>(Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;)V

    iput-object v0, p0, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->mCallBack:Landroid/view/SurfaceHolder$Callback;

    return-void
.end method

.method private final applyOpaque(Landroid/view/SurfaceView;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    const-string v0, "view.holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x3

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAttachView(Landroid/view/SurfaceView;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMIsOpaque()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->applyOpaque(Landroid/view/SurfaceView;Z)V

    .line 3
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->mCallBack:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->mCallBack:Landroid/view/SurfaceHolder$Callback;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAttachView(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->onAttachView(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public onDetachView(Landroid/view/SurfaceView;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->mCallBack:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public bridge synthetic onDetachView(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->onDetachView(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public onNewView(Landroid/content/Context;)Landroid/view/SurfaceView;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Landroid/view/SurfaceView;

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public bridge synthetic onNewView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->onNewView(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object p0

    return-object p0
.end method

.method public onSetOpaque(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->getMAndroidView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/oplusos/vfx3d/display/SurfaceViewRenderTarget;->applyOpaque(Landroid/view/SurfaceView;Z)V

    :goto_0
    return-void
.end method
