.class public Lcom/oplus/settings/widget/transparentvideo/GLVideoView;
.super Lcom/oplus/settings/widget/transparentvideo/GLTextureView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;,
        Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;,
        Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;,
        Lcom/oplus/settings/widget/transparentvideo/GLVideoView$ScaleType;
    }
.end annotation


# static fields
.field public static final CENTER_CROP:I = 0x0

.field public static final CENTER_INSIDE:I = 0x0

.field public static final FIX_XY:I = 0x0

.field private static final GL_CONTEXT_VERSION:I = 0x2

.field private static final NOT_DEFINED:I = -0x1

.field private static final NOT_DEFINED_COLOR:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GLVideoView"

.field private static final VIEW_ASPECT_RATIO:F = 1.3333334f


# instance fields
.field private mHeight:I

.field private mIsDataSourceSet:Z

.field private mIsSurfaceCreated:Z

.field public mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOnVideoEndedListener:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;

.field private mOnVideoStartedListener:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;

.field private mRenderer:Lcom/oplus/settings/widget/transparentvideo/GLRenderer;

.field private mScaleType:I

.field private mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

.field private mVideoAspectRatio:F

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3faaaaab

    iput p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoAspectRatio:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mScaleType:I

    sget-object p1, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->NOT_PREPARED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    const-string p1, "SpatialAudioModePreference"

    const-string p2, "GLVideoView construct: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->init()V

    return-void
.end method

.method private calculateVideoAspectRatio(II)V
    .locals 2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    int-to-float v1, p2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoAspectRatio:F

    :cond_0
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoWidth:I

    iput p2, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoHeight:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private init()V
    .locals 8

    const-string v0, "SpatialAudioModePreference"

    const-string v1, "init GLVideoView: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->setEGLContextClientVersion(I)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->setEGLConfigChooser(IIIIII)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->initMediaPlayer()V

    new-instance v0, Lcom/oplus/settings/widget/transparentvideo/GLRenderer;

    invoke-direct {v0}, Lcom/oplus/settings/widget/transparentvideo/GLRenderer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mRenderer:Lcom/oplus/settings/widget/transparentvideo/GLRenderer;

    new-instance v1, Lcom/oplus/settings/widget/transparentvideo/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/transparentvideo/g;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/transparentvideo/GLRenderer;->setOnSurfacePrepareListener(Lcom/oplus/settings/widget/transparentvideo/GLRenderer$OnSurfacePrepareListener;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mRenderer:Lcom/oplus/settings/widget/transparentvideo/GLRenderer;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->setRenderer(Lcom/oplus/settings/widget/transparentvideo/GLTextureView$Renderer;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->setPreserveEGLContextOnPause(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->lambda$initMediaPlayer$2(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/media/MediaPlayer$OnPreparedListener;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->lambda$prepareAsync$4(Landroid/media/MediaPlayer$OnPreparedListener;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->lambda$prepareAndStartMediaPlayer$3(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mIsSurfaceCreated:Z

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-boolean p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mIsDataSourceSet:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->prepareAndStartMediaPlayer()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initMediaPlayer$2(Landroid/media/MediaPlayer;)V
    .locals 0

    sget-object p1, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->PAUSED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mOnVideoEndedListener:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;->onVideoEnded()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareAndStartMediaPlayer$3(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->start()V

    return-void
.end method

.method private synthetic lambda$prepareAsync$4(Landroid/media/MediaPlayer$OnPreparedListener;Landroid/media/MediaPlayer;)V
    .locals 1

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->PREPARED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    invoke-interface {p1, p2}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private synthetic lambda$start$1(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget-object p1, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STARTED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mOnVideoStartedListener:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;->onVideoStarted()V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->lambda$init$0(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->lambda$start$1(Landroid/media/MediaPlayer;)V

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

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->calculateVideoAspectRatio(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mIsDataSourceSet:Z

    iget-boolean p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mIsSurfaceCreated:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->prepareAndStartMediaPlayer()V

    :cond_0
    return-void
.end method

.method private prepareAndStartMediaPlayer()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/widget/transparentvideo/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/transparentvideo/f;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->prepareAsync(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method private prepareAsync(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    sget-object v2, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->NOT_PREPARED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STOPPED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lcom/oplus/settings/widget/transparentvideo/d;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/widget/transparentvideo/d;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public initMediaPlayer()V
    .locals 2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setScreenOnWhilePlaying(Z)V

    iget-object v1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/oplus/settings/widget/transparentvideo/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/transparentvideo/e;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public isPaused()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->PAUSED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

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

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STARTED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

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

    invoke-super {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->release()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " onLayout w "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " h "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GLVideoView"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mWidth:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mHeight:I

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_1
    iput v2, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mWidth:I

    iput v3, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mHeight:I

    int-to-double v4, v2

    int-to-double v6, v3

    div-double/2addr v4, v6

    iget v6, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mScaleType:I

    if-nez v6, :cond_3

    iget p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoAspectRatio:F

    float-to-double v6, p1

    cmpl-double p2, v4, v6

    if-lez p2, :cond_2

    :goto_2
    int-to-float p2, v3

    mul-float/2addr p2, p1

    float-to-int v2, p2

    goto :goto_4

    :cond_2
    float-to-double v6, p1

    cmpg-double p2, v4, v6

    if-gez p2, :cond_6

    :goto_3
    int-to-float p2, v2

    div-float/2addr p2, p1

    float-to-int v3, p2

    goto :goto_4

    :cond_3
    if-nez v6, :cond_6

    iget v6, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoWidth:I

    if-lez v6, :cond_4

    iget v7, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoHeight:I

    if-lez v7, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mRenderer:Lcom/oplus/settings/widget/transparentvideo/GLRenderer;

    invoke-virtual {v0, v6, v7, v2, v3}, Lcom/oplus/settings/widget/transparentvideo/GLRenderer;->updateRadio(IIII)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_4
    iget p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoAspectRatio:F

    float-to-double v6, p1

    cmpl-double p2, v4, v6

    if-lez p2, :cond_5

    goto :goto_3

    :cond_5
    float-to-double v6, p1

    cmpg-double p2, v4, v6

    if-gez p2, :cond_6

    goto :goto_2

    :cond_6
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onMeasure: widthSize "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " heightSize "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GLVideoView"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->onPause()V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->pause()V

    return-void
.end method

.method public pause()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    sget-object v2, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STARTED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->PAUSED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->RELEASE:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoWidth:I

    iput v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoHeight:I

    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    sget-object v2, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STARTED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->PAUSED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STOPPED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->NOT_PREPARED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoWidth:I

    iput v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoHeight:I

    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    return-void
.end method

.method public setOnVideoEndedListener(Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mOnVideoEndedListener:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;

    return-void
.end method

.method public setOnVideoStartedListener(Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mOnVideoStartedListener:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public setVideoFromAssets(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->reset()V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setVideoFromAssets, e ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GLVideoView"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setVideoSource(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->reset()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->onDataSourceSet(Landroid/media/MediaMetadataRetriever;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setVideoSource, e ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GLVideoView"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mOnVideoEndedListener:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;->onVideoEnded()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/widget/transparentvideo/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/transparentvideo/h;-><init>(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->prepareAsync(Landroid/media/MediaPlayer$OnPreparedListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STARTED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STARTED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mOnVideoStartedListener:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;->onVideoStarted()V

    :cond_3
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    sget-object v2, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STARTED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->PAUSED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;->STOPPED:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    iput-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mState:Lcom/oplus/settings/widget/transparentvideo/GLVideoView$PlayerState;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoWidth:I

    iput v0, p0, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mVideoHeight:I

    return-void
.end method
