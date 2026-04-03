.class public final Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;
.super Lcom/oplusos/vfx3d/display/ViewRenderTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplusos/vfx3d/display/ViewRenderTarget<",
        "Landroid/view/TextureView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0014J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0014J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fH\u0014R\u0012\u0010\u0004\u001a\u00060\u0005R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;",
        "Lcom/oplusos/vfx3d/display/ViewRenderTarget;",
        "Landroid/view/TextureView;",
        "()V",
        "mSurfaceListener",
        "Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;",
        "onAttachView",
        "",
        "view",
        "onDetachView",
        "onNewView",
        "context",
        "Landroid/content/Context;",
        "onSetOpaque",
        "opaque",
        "",
        "SurfaceListener",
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
.field private final mSurfaceListener:Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;-><init>()V

    new-instance v0, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;

    invoke-direct {v0, p0}, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;-><init>(Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;)V

    iput-object v0, p0, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;->mSurfaceListener:Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;

    return-void
.end method


# virtual methods
.method public onAttachView(Landroid/view/TextureView;)V
    .locals 2
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMIsOpaque()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 3
    iget-object v0, p0, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;->mSurfaceListener:Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;->mSurfaceListener:Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAttachView(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;->onAttachView(Landroid/view/TextureView;)V

    return-void
.end method

.method public onDetachView(Landroid/view/TextureView;)V
    .locals 1
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 3
    iget-object p0, p0, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;->mSurfaceListener:Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget$SurfaceListener;->clearSurface()V

    return-void
.end method

.method public bridge synthetic onDetachView(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;->onDetachView(Landroid/view/TextureView;)V

    return-void
.end method

.method public onNewView(Landroid/content/Context;)Landroid/view/TextureView;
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
    new-instance p0, Landroid/view/TextureView;

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public bridge synthetic onNewView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;->onNewView(Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object p0

    return-object p0
.end method

.method public onSetOpaque(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->getMAndroidView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/TextureView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    :goto_0
    return-void
.end method
