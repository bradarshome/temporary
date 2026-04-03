.class public abstract Lcom/oplusos/vfx3d/display/RenderTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001:\u0001-B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010\u001f\u001a\u00020\u001eH\u0004J\u0006\u0010 \u001a\u00020\nJ\u0006\u0010!\u001a\u00020\u0016J\u0008\u0010\"\u001a\u00020\u001eH\u0004J\u0008\u0010#\u001a\u00020\u001eH$J\u0010\u0010$\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u0004H$J\u0018\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'H$J\u000e\u0010)\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u0004J\u0010\u0010*\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010\u0010J\u0016\u0010,\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'R\u001a\u0010\u0003\u001a\u00020\u0004X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0006\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplusos/vfx3d/display/RenderTarget;",
        "",
        "()V",
        "mIsOpaque",
        "",
        "getMIsOpaque",
        "()Z",
        "setMIsOpaque",
        "(Z)V",
        "mNativeWindow",
        "",
        "getMNativeWindow",
        "()J",
        "setMNativeWindow",
        "(J)V",
        "mRenderTargetListener",
        "Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;",
        "getMRenderTargetListener",
        "()Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;",
        "setMRenderTargetListener",
        "(Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;)V",
        "mSize",
        "Lcom/oplusos/vfx3d/math/Vector2;",
        "getMSize",
        "()Lcom/oplusos/vfx3d/math/Vector2;",
        "setMSize",
        "(Lcom/oplusos/vfx3d/math/Vector2;)V",
        "opaque",
        "getOpaque",
        "destroy",
        "",
        "destroyNativeWindow",
        "getNativeWindow",
        "getSize",
        "invokeSizeChangeListener",
        "onDestroy",
        "onSetOpaque",
        "onSetSize",
        "width",
        "",
        "height",
        "setOpaque",
        "setRenderTargetListener",
        "listener",
        "setSize",
        "IRenderTargetListener",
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
.field private mIsOpaque:Z

.field private mNativeWindow:J

.field private mRenderTargetListener:Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSize:Lcom/oplusos/vfx3d/math/Vector2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplusos/vfx3d/math/Vector2;

    const/high16 v1, 0x44870000    # 1080.0f

    invoke-direct {v0, v1, v1}, Lcom/oplusos/vfx3d/math/Vector2;-><init>(FF)V

    iput-object v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mIsOpaque:Z

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mRenderTargetListener:Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;

    return-void
.end method

.method public final destroyNativeWindow()V
    .locals 5

    iget-wide v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mNativeWindow:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Lcom/oplusos/vfx3d/display/DisplayUtils;->nDestroyNativeWindow(J)V

    iget-object v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mRenderTargetListener:Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, v3, p0}, Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;->onNativeWindowChange(JLcom/oplusos/vfx3d/display/RenderTarget;)V

    :cond_1
    :goto_0
    iput-wide v2, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mNativeWindow:J

    return-void
.end method

.method public final getMIsOpaque()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mIsOpaque:Z

    return p0
.end method

.method public final getMNativeWindow()J
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mNativeWindow:J

    return-wide v0
.end method

.method public final getMRenderTargetListener()Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mRenderTargetListener:Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;

    return-object p0
.end method

.method public final getMSize()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    return-object p0
.end method

.method public final getNativeWindow()J
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mNativeWindow:J

    return-wide v0
.end method

.method public final getOpaque()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mIsOpaque:Z

    return p0
.end method

.method public final getSize()Lcom/oplusos/vfx3d/math/Vector2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    return-object p0
.end method

.method public final invokeSizeChangeListener()V
    .locals 3

    iget-object v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mRenderTargetListener:Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {v1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {v2}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result v2

    invoke-interface {v0, v1, v2, p0}, Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;->onViewSizeChange(FFLcom/oplusos/vfx3d/display/RenderTarget;)V

    :goto_0
    return-void
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onSetOpaque(Z)V
.end method

.method public abstract onSetSize(FF)V
.end method

.method public final setMIsOpaque(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mIsOpaque:Z

    return-void
.end method

.method public final setMNativeWindow(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mNativeWindow:J

    return-void
.end method

.method public final setMRenderTargetListener(Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;)V
    .locals 0
    .param p1    # Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mRenderTargetListener:Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;

    return-void
.end method

.method public final setMSize(Lcom/oplusos/vfx3d/math/Vector2;)V
    .locals 1
    .param p1    # Lcom/oplusos/vfx3d/math/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    return-void
.end method

.method public final setOpaque(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mIsOpaque:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mIsOpaque:Z

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/RenderTarget;->onSetOpaque(Z)V

    iget-object p1, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mRenderTargetListener:Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mIsOpaque:Z

    invoke-interface {p1, v0, p0}, Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;->onOpaqueChange(ZLcom/oplusos/vfx3d/display/RenderTarget;)V

    :goto_0
    return-void
.end method

.method public final setRenderTargetListener(Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;)V
    .locals 0
    .param p1    # Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mRenderTargetListener:Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;

    return-void
.end method

.method public final setSize(FF)V
    .locals 1

    iget-object v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {v0, p1}, Lcom/oplusos/vfx3d/math/Vector2;->setX(F)V

    iget-object v0, p0, Lcom/oplusos/vfx3d/display/RenderTarget;->mSize:Lcom/oplusos/vfx3d/math/Vector2;

    invoke-virtual {v0, p2}, Lcom/oplusos/vfx3d/math/Vector2;->setY(F)V

    invoke-virtual {p0, p1, p2}, Lcom/oplusos/vfx3d/display/RenderTarget;->onSetSize(FF)V

    return-void
.end method
