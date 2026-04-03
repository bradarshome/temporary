.class public abstract Lcom/oplusos/vfx3d/display/ViewRenderTarget;
.super Lcom/oplusos/vfx3d/display/RenderTarget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;,
        Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/oplusos/vfx3d/display/RenderTarget;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0002-.B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001aH\u0004J\u0013\u0010\u001b\u001a\u00028\u00002\u0006\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0002\u0010\u001eJ\r\u0010\u001f\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u0007J\u0015\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00028\u0000H$\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\"\u001a\u00020\u0017H\u0014J\u0015\u0010#\u001a\u00020\u00172\u0006\u0010!\u001a\u00028\u0000H$\u00a2\u0006\u0002\u0010\tJ\u0015\u0010$\u001a\u00028\u00002\u0006\u0010\u001c\u001a\u00020\u001dH$\u00a2\u0006\u0002\u0010\u001eJ\u0018\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'H\u0014J\u0015\u0010)\u001a\u00020\u00172\u0008\u0010!\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\tJ\u0010\u0010*\u001a\u00020\u00172\u0008\u0010+\u001a\u0004\u0018\u00010\u0013J\u0018\u0010,\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'H\u0004R\u001e\u0010\u0005\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\n\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000cX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0014\u001a\u000c0\u0015R\u0008\u0012\u0004\u0012\u00028\u00000\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplusos/vfx3d/display/ViewRenderTarget;",
        "T",
        "Landroid/view/View;",
        "Lcom/oplusos/vfx3d/display/RenderTarget;",
        "()V",
        "mAndroidView",
        "getMAndroidView",
        "()Landroid/view/View;",
        "setMAndroidView",
        "(Landroid/view/View;)V",
        "Landroid/view/View;",
        "mIsSetSize",
        "",
        "mIsViewAttached",
        "getMIsViewAttached",
        "()Z",
        "setMIsViewAttached",
        "(Z)V",
        "mViewChangeListener",
        "Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;",
        "mViewStateChangeListener",
        "Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;",
        "applySize",
        "",
        "createNativeWindow",
        "surface",
        "Landroid/view/Surface;",
        "getCreateView",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)Landroid/view/View;",
        "getView",
        "onAttachView",
        "view",
        "onDestroy",
        "onDetachView",
        "onNewView",
        "onSetSize",
        "width",
        "",
        "height",
        "setView",
        "setViewChangeListener",
        "listener",
        "viewSizeChange",
        "IViewChangeListener",
        "OnAttachStateChangeListener",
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
.field private mAndroidView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsSetSize:Z

.field private mIsViewAttached:Z

.field private mViewChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mViewStateChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplusos/vfx3d/display/ViewRenderTarget<",
            "TT;>.OnAttachStateChange",
            "Listener;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;-><init>()V

    new-instance v0, Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;

    invoke-direct {v0, p0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;-><init>(Lcom/oplusos/vfx3d/display/ViewRenderTarget;)V

    iput-object v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mViewStateChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;

    return-void
.end method

.method private final applySize()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mIsSetSize:Z

    iget-object v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mAndroidView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mIsSetSize:Z

    return-void
.end method


# virtual methods
.method public final createNativeWindow(Landroid/view/Surface;)V
    .locals 4
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMNativeWindow()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMNativeWindow()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oplusos/vfx3d/display/DisplayUtils;->nDestroyNativeWindow(J)V

    :cond_0
    invoke-static {p1}, Lcom/oplusos/vfx3d/display/DisplayUtils;->nCreateNativeWindow(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/oplusos/vfx3d/display/RenderTarget;->setMNativeWindow(J)V

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMRenderTargetListener()Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMNativeWindow()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, p0}, Lcom/oplusos/vfx3d/display/RenderTarget$IRenderTargetListener;->onNativeWindowChange(JLcom/oplusos/vfx3d/display/RenderTarget;)V

    :goto_0
    return-void
.end method

.method public final getCreateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mAndroidView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->onNewView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setView(Landroid/view/View;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final getMAndroidView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mAndroidView:Landroid/view/View;

    return-object p0
.end method

.method public final getMIsViewAttached()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mIsViewAttached:Z

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mAndroidView:Landroid/view/View;

    return-object p0
.end method

.method public abstract onAttachView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mViewChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;

    return-void
.end method

.method public abstract onDetachView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onNewView(Landroid/content/Context;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public onSetSize(FF)V
    .locals 0

    invoke-direct {p0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->applySize()V

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->invokeSizeChangeListener()V

    return-void
.end method

.method public final setMAndroidView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mAndroidView:Landroid/view/View;

    return-void
.end method

.method public final setMIsViewAttached(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mIsViewAttached:Z

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mAndroidView:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mAndroidView:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mViewStateChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->onDetachView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->destroyNativeWindow()V

    iget-object v1, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mViewChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;->onLoseView(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setMIsViewAttached(Z)V

    :goto_1
    iput-object p1, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mAndroidView:Landroid/view/View;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mViewStateChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setMIsViewAttached(Z)V

    :cond_5
    invoke-direct {p0}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->applySize()V

    invoke-virtual {p0, p1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->onAttachView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mViewChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p0, p1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;->onCatchView(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public final setViewChangeListener(Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;)V
    .locals 0
    .param p1    # Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mViewChangeListener:Lcom/oplusos/vfx3d/display/ViewRenderTarget$IViewChangeListener;

    return-void
.end method

.method public final viewSizeChange(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/math/Vector2;->getX()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/math/Vector2;->getY()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplusos/vfx3d/math/Vector2;->setX(F)V

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->getMSize()Lcom/oplusos/vfx3d/math/Vector2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/oplusos/vfx3d/math/Vector2;->setY(F)V

    iget-boolean p1, p0, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->mIsSetSize:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/display/RenderTarget;->invokeSizeChangeListener()V

    :cond_1
    return-void
.end method
