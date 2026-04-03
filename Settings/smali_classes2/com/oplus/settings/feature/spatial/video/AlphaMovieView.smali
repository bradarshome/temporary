.class public Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;,
        Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoStartedListener;,
        Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;
    }
.end annotation


# static fields
.field private static final ALPHA_SIZE:I = 0x8

.field private static final BLUE_SIZE:I = 0x8

.field private static final DEPTH_SIZE:I = 0x10

.field private static final GL_CONTEXT_VERSION:I = 0x2

.field private static final GREEN_SIZE:I = 0x8

.field private static final RED_SIZE:I = 0x8

.field private static final STENCIL_SIZE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VideoSurfaceView"

.field private static final VIEW_ASPECT_RATIO:F = 1.0f


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIsDataSourceSet:Z

.field private mIsSurfaceCreated:Z

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOnVideoEndedListener:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;

.field private mOnVideoStartedListener:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoStartedListener;

.field private mRenderer:Lcom/oplus/settings/feature/spatial/video/VideoRenderer;

.field private mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

.field private mVideoAspectRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mVideoAspectRatio:F

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->NOT_PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->init(Landroid/util/AttributeSet;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mIsDataSourceSet:Z

    return p0
.end method

.method private addOnSurfacePrepareListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mRenderer:Lcom/oplus/settings/feature/spatial/video/VideoRenderer;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;-><init>(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/spatial/video/VideoRenderer;->setOnSurfacePrepareListener(Lcom/oplus/settings/feature/spatial/video/VideoRenderer$OnSurfacePrepareListener;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mOnVideoEndedListener:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;

    return-object p0
.end method

.method private calculateVideoAspectRatio(II)V
    .locals 2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    div-int/lit8 v0, p1, 0x2

    int-to-float v0, v0

    int-to-float v1, p2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mVideoAspectRatio:F

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",height:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "Tag1"

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoStartedListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mOnVideoStartedListener:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoStartedListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mIsSurfaceCreated:Z

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->prepareAndStartMediaPlayer()V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->initMediaPlayer()V

    new-instance v0, Lcom/oplus/settings/feature/spatial/video/VideoRenderer;

    invoke-direct {v0}, Lcom/oplus/settings/feature/spatial/video/VideoRenderer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mRenderer:Lcom/oplus/settings/feature/spatial/video/VideoRenderer;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->obtainRendererOptions(Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->addOnSurfacePrepareListener()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mRenderer:Lcom/oplus/settings/feature/spatial/video/VideoRenderer;

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    return-void
.end method

.method private initMediaPlayer()V
    .locals 2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setScreenOnWhilePlaying(Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setLooping(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$1;-><init>(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method private obtainRendererOptions(Landroid/util/AttributeSet;)V
    .locals 0

    return-void
.end method

.method private onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V
    .locals 2

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x13

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->calculateVideoAspectRatio(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mIsDataSourceSet:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mIsSurfaceCreated:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->prepareAndStartMediaPlayer()V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private prepareAndStartMediaPlayer()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$3;-><init>(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->prepareAsync(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method private prepareAsync(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->NOT_PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STOPPED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$4;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$4;-><init>(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0
.end method

.method public getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public getState()Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    return-object p0
.end method

.method public isPaused()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PAUSED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isReleased()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->RELEASE:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isStopped()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STOPPED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->release()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-gtz p2, :cond_0

    int-to-float p2, p1

    iget v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mVideoAspectRatio:F

    div-float/2addr p2, v0

    :goto_0
    float-to-int p2, p2

    goto :goto_1

    :cond_0
    int-to-double v0, p1

    int-to-double v2, p2

    div-double/2addr v0, v2

    iget v2, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mVideoAspectRatio:F

    float-to-double v3, v2

    cmpl-double v0, v0, v3

    if-lez v0, :cond_1

    int-to-float p1, p2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_1

    :cond_1
    int-to-float p2, p1

    div-float/2addr p2, v2

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/settings/R$dimen;->spatial_audio_preview_placeholder_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->spatial_audio_preview_placeholder_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "widthSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",heightSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "Tag1"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->pause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void
.end method

.method public pause()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PAUSED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->RELEASE:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PAUSED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STOPPED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->NOT_PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    :cond_1
    return-void
.end method

.method public seekTo(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    return-void
.end method

.method public setOnVideoEndedListener(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mOnVideoEndedListener:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;

    return-void
.end method

.method public setOnVideoStartedListener(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoStartedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mOnVideoStartedListener:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoStartedListener;

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public setVideoByUrl(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "VideoSurfaceView"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setVideoFromAssets(Landroid/net/Uri;)V
    .locals 2

    .line 10
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 12
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 14
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setVideoFromAssets(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    .line 5
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 6
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 8
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    const-string p1, "VideoSurfaceView"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setVideoFromFile(Ljava/io/FileDescriptor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 3
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    const-string p1, "VideoSurfaceView"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setVideoFromFile(Ljava/io/FileDescriptor;II)V
    .locals 8

    .line 7
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    int-to-long v6, p2

    int-to-long p2, p3

    move-object v1, p1

    move-wide v2, v6

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 9
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    move-object v1, v0

    move-object v2, p1

    move-wide v3, v6

    move-wide v5, p2

    .line 10
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 11
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 12
    const-string p1, "VideoSurfaceView"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setVideoFromMediaDataSource(Landroid/media/MediaDataSource;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V

    return-void
.end method

.method public setVideoFromPath(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setVideoFromPath, error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoSurfaceView"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setVideoFromUri(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setVideoFromUri, error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoSurfaceView"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string/jumbo p0, "other player state"

    invoke-static {p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$5;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$5;-><init>(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->prepareAsync(Landroid/media/MediaPlayer$OnPreparedListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mOnVideoStartedListener:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoStartedListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoStartedListener;->onVideoStarted()V

    :cond_3
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PAUSED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STOPPED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->mState:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    :cond_1
    return-void
.end method
