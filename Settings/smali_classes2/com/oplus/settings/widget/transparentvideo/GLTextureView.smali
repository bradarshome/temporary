.class public Lcom/oplus/settings/widget/transparentvideo/GLTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLWrapper;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$SimpleEGLConfigChooser;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLContextFactory;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$DefaultContextFactory;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLWindowSurfaceFactory;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$DefaultWindowSurfaceFactory;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$Renderer;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$ComponentSizeChooser;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThreadManager;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$LogWriter;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EglHelper;,
        Lcom/oplus/settings/widget/transparentvideo/GLTextureView$BaseConfigChooser;
    }
.end annotation


# static fields
.field public static final DEBUG_CHECK_GL_ERROR:I = 0x1

.field public static final DEBUG_LOG_GL_CALLS:I = 0x2

.field private static final LOG_ATTACH_DETACH:Z = true

.field private static final LOG_EGL:Z = true

.field private static final LOG_PAUSE_RESUME:Z = true

.field private static final LOG_RENDERER:Z = true

.field private static final LOG_RENDERER_DRAW_FRAME:Z = false

.field private static final LOG_SURFACE:Z = true

.field private static final LOG_THREADS:Z = true

.field public static final RENDERMODE_CONTINUOUSLY:I = 0x1

.field public static final RENDERMODE_WHEN_DIRTY:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GLTextureView"

.field private static final sGLThreadManager:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThreadManager;


# instance fields
.field private mDebugFlags:I

.field private mDetached:Z

.field private mEGLConfigChooser:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;

.field private mEGLContextClientVersion:I

.field private mEGLContextFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLContextFactory;

.field private mEGLWindowSurfaceFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLWindowSurfaceFactory;

.field private mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

.field private mGLWrapper:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLWrapper;

.field private mPreserveEGLContextOnPause:Z

.field private mRenderer:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$Renderer;

.field private final mThisWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/widget/transparentvideo/GLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThreadManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThreadManager;-><init>(Lcom/oplus/settings/widget/transparentvideo/c;)V

    sput-object v0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->sGLThreadManager:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThreadManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->init()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mDebugFlags:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;)Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLConfigChooser:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLContextClientVersion:I

    return p0
.end method

.method private checkRenderThreadState()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "setRenderer has already been called for this instance."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;)Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLContextFactory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLContextFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLContextFactory;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;)Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLWindowSurfaceFactory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLWindowSurfaceFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLWindowSurfaceFactory;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;)Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLWrapper:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLWrapper;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;)Lcom/oplus/settings/widget/transparentvideo/GLTextureView$Renderer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mRenderer:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$Renderer;

    return-object p0
.end method

.method public static bridge synthetic i()Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThreadManager;
    .locals 1

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->sGLThreadManager:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThreadManager;

    return-object v0
.end method

.method private init()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->requestExitAndWait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getDebugFlags()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mDebugFlags:I

    return p0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public getRenderMode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->getRenderMode()I

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAttachedToWindow reattach ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mDetached:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLTextureView"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mDetached:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mRenderer:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->getRenderMode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    iget-object v3, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->setRenderMode(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mDetached:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v0, "GLTextureView"

    const-string/jumbo v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->requestExitAndWait()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mDetached:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->surfaceChanged(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->onResume()V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->surfaceCreated(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->surfaceChanged(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->surfaceDestroyed(Landroid/graphics/SurfaceTexture;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->surfaceChanged(Landroid/graphics/SurfaceTexture;III)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->requestRender()V

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->requestRender()V

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mDebugFlags:I

    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 9

    .line 4
    new-instance v8, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$ComponentSizeChooser;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$ComponentSizeChooser;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;IIIIII)V

    invoke-virtual {p0, v8}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->setEGLConfigChooser(Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLConfigChooser(Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->checkRenderThreadState()V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLConfigChooser:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$SimpleEGLConfigChooser;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$SimpleEGLConfigChooser;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->setEGLConfigChooser(Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->checkRenderThreadState()V

    iput p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLContextClientVersion:I

    return-void
.end method

.method public setEGLContextFactory(Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLContextFactory;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->checkRenderThreadState()V

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLContextFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLContextFactory;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLWindowSurfaceFactory;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->checkRenderThreadState()V

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLWindowSurfaceFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLWindowSurfaceFactory;

    return-void
.end method

.method public setGLWrapper(Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLWrapper:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLWrapper;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mPreserveEGLContextOnPause:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->setRenderMode(I)V

    return-void
.end method

.method public setRenderer(Lcom/oplus/settings/widget/transparentvideo/GLTextureView$Renderer;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->checkRenderThreadState()V

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLConfigChooser:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$SimpleEGLConfigChooser;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$SimpleEGLConfigChooser;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;Z)V

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLConfigChooser:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLConfigChooser;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLContextFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLContextFactory;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$DefaultContextFactory;

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$DefaultContextFactory;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLTextureView;Lcom/oplus/settings/widget/transparentvideo/a;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLContextFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLContextFactory;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLWindowSurfaceFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLWindowSurfaceFactory;

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$DefaultWindowSurfaceFactory;

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$DefaultWindowSurfaceFactory;-><init>(Lcom/oplus/settings/widget/transparentvideo/b;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mEGLWindowSurfaceFactory:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$EGLWindowSurfaceFactory;

    :cond_2
    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mRenderer:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$Renderer;

    new-instance p1, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public surfaceChanged(Landroid/graphics/SurfaceTexture;III)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0, p3, p4}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->onWindowResize(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->surfaceCreated()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->mGLThread:Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView$GLThread;->surfaceDestroyed()V

    return-void
.end method
