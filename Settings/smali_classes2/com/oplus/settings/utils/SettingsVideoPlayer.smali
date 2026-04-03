.class public final Lcom/oplus/settings/utils/SettingsVideoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;,
        Lcom/oplus/settings/utils/SettingsVideoPlayer$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 @2\u00020\u0001:\u0002@AB)\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nB\'\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\rJ \u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00020\u0005H\u0016J\u0010\u00109\u001a\u00020:2\u0006\u00105\u001a\u000206H\u0016J \u0010;\u001a\u0002042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u00052\u0006\u00108\u001a\u00020\u0005H\u0016J\u0010\u0010<\u001a\u0002042\u0006\u00105\u001a\u000206H\u0016J\u0006\u0010=\u001a\u000204J\u0006\u0010>\u001a\u000204J\u0006\u0010?\u001a\u000204R&\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR&\u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001e\u0010\u0011\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010%\u001a\u00020&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\'\u0010\u0011\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001c\u0010,\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0010\u00101\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00102\u001a\u00020\u00058\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/settings/utils/SettingsVideoPlayer;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "context",
        "Landroid/content/Context;",
        "videoRes",
        "",
        "textureView",
        "Landroid/view/TextureView;",
        "imageView",
        "Landroid/widget/ImageView;",
        "(Landroid/content/Context;ILandroid/view/TextureView;Landroid/widget/ImageView;)V",
        "videoPath",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Landroid/view/TextureView;Landroid/widget/ImageView;)V",
        "mAnimationSurface",
        "Landroid/view/Surface;",
        "getMAnimationSurface$annotations",
        "()V",
        "getMAnimationSurface",
        "()Landroid/view/Surface;",
        "setMAnimationSurface",
        "(Landroid/view/Surface;)V",
        "mContext",
        "mImageView",
        "getMImageView",
        "()Landroid/widget/ImageView;",
        "setMImageView",
        "(Landroid/widget/ImageView;)V",
        "mMediaPlayer",
        "Landroid/media/MediaPlayer;",
        "getMMediaPlayer$annotations",
        "getMMediaPlayer",
        "()Landroid/media/MediaPlayer;",
        "setMMediaPlayer",
        "(Landroid/media/MediaPlayer;)V",
        "mMediaPlayerLock",
        "",
        "mMediaPlayerState",
        "Lcom/oplus/settings/utils/SettingsVideoPlayer$State;",
        "getMMediaPlayerState$annotations",
        "getMMediaPlayerState",
        "()Lcom/oplus/settings/utils/SettingsVideoPlayer$State;",
        "setMMediaPlayerState",
        "(Lcom/oplus/settings/utils/SettingsVideoPlayer$State;)V",
        "mTextureView",
        "getMTextureView",
        "()Landroid/view/TextureView;",
        "setMTextureView",
        "(Landroid/view/TextureView;)V",
        "mVideoPath",
        "mVideoRes",
        "onSurfaceTextureAvailable",
        "",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "height",
        "onSurfaceTextureDestroyed",
        "",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureUpdated",
        "pause",
        "release",
        "resume",
        "Companion",
        "State",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAnimationSurface:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mImageView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMediaPlayer:Landroid/media/MediaPlayer;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mediaPlayerLock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mMediaPlayerLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mediaPlayerLock"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTextureView:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoRes:I
    .annotation build Landroidx/annotation/RawRes;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->Companion:Lcom/oplus/settings/utils/SettingsVideoPlayer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;ILandroid/view/TextureView;Landroid/widget/ImageView;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerLock:Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->NONE:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iput-object v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mContext:Landroid/content/Context;

    .line 7
    iput p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mVideoRes:I

    .line 8
    invoke-virtual {p3, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 9
    iput-object p4, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mImageView:Landroid/widget/ImageView;

    .line 10
    iput-object p3, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mTextureView:Landroid/view/TextureView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILandroid/view/TextureView;Landroid/widget/ImageView;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/utils/SettingsVideoPlayer;-><init>(Landroid/content/Context;ILandroid/view/TextureView;Landroid/widget/ImageView;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/TextureView;Landroid/widget/ImageView;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerLock:Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->NONE:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iput-object v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mVideoRes:I

    .line 15
    iput-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mContext:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mVideoPath:Ljava/lang/String;

    .line 17
    invoke-virtual {p3, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 18
    iput-object p4, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mImageView:Landroid/widget/ImageView;

    .line 19
    iput-object p3, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mTextureView:Landroid/view/TextureView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/TextureView;Landroid/widget/ImageView;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/utils/SettingsVideoPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/view/TextureView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic a(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsVideoPlayer;->onSurfaceTextureAvailable$lambda$8$lambda$7$lambda$6$lambda$5(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/SettingsVideoPlayer;->onSurfaceTextureAvailable$lambda$8$lambda$7$lambda$6(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/utils/SettingsVideoPlayer;->onSurfaceTextureAvailable$lambda$8$lambda$7$lambda$3(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic getMAnimationSurface$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getMMediaPlayer$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getMMediaPlayerState$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private static final onSurfaceTextureAvailable$lambda$8$lambda$7$lambda$3(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mImageView:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mTextureView:Landroid/view/TextureView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final onSurfaceTextureAvailable$lambda$8$lambda$7$lambda$6(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    sget-object p2, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->STARTED:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iput-object p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    new-instance p0, Lcom/oplus/settings/utils/t1;

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/t1;-><init>(Landroid/media/MediaPlayer;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final onSurfaceTextureAvailable$lambda$8$lambda$7$lambda$6$lambda$5(Landroid/media/MediaPlayer;)V
    .locals 4

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v2, v3, v0}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final getMAnimationSurface()Landroid/view/Surface;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mAnimationSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public final getMImageView()Landroid/widget/ImageView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMMediaPlayer()Landroid/media/MediaPlayer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public final getMMediaPlayerState()Lcom/oplus/settings/utils/SettingsVideoPlayer$State;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    return-object p0
.end method

.method public final getMTextureView()Landroid/view/TextureView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mTextureView:Landroid/view/TextureView;

    return-object p0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "surface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mAnimationSurface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mVideoPath:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/io/File;

    iget-object p3, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mVideoPath:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Landroid/media/MediaPlayer;

    invoke-direct {p2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object p3, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mVideoPath:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepare()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mVideoRes:I

    if-lez p2, :cond_1

    iget-object p3, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mContext:Landroid/content/Context;

    invoke-static {p3, p2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_2

    new-instance p3, Lcom/oplus/settings/utils/u1;

    invoke-direct {p3, p0}, Lcom/oplus/settings/utils/u1;-><init>(Lcom/oplus/settings/utils/SettingsVideoPlayer;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    new-instance p3, Lcom/oplus/settings/utils/v1;

    invoke-direct {p3, p0, p2}, Lcom/oplus/settings/utils/v1;-><init>(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    sget-object p3, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->PREPARED:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iput-object p3, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iget-object p0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mAnimationSurface:Landroid/view/Surface;

    invoke-virtual {p2, p0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const-wide/16 v0, 0x12c

    const/4 p0, 0x3

    invoke-virtual {p2, v0, v1, p0}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    const-string p2, "SettingsVideoPlayer"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1

    throw p0
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/utils/SettingsVideoPlayer;->release()V

    const/4 p0, 0x0

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "surface"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "surface"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    sget-object v2, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->STARTED:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->PAUSED:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iput-object v1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iget-object p0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    sget-object v2, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->NONE:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->END:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    if-eq v1, v2, :cond_2

    iput-object v2, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iget-object v1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iput-object v3, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mAnimationSurface:Landroid/view/Surface;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v3, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mAnimationSurface:Landroid/view/Surface;

    :cond_4
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final resume()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    sget-object v2, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->PAUSED:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/oplus/settings/utils/SettingsVideoPlayer$State;->STARTED:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    iput-object v1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final setMAnimationSurface(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mAnimationSurface:Landroid/view/Surface;

    return-void
.end method

.method public final setMImageView(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMMediaPlayer(Landroid/media/MediaPlayer;)V
    .locals 0
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final setMMediaPlayerState(Lcom/oplus/settings/utils/SettingsVideoPlayer$State;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/utils/SettingsVideoPlayer$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mMediaPlayerState:Lcom/oplus/settings/utils/SettingsVideoPlayer$State;

    return-void
.end method

.method public final setMTextureView(Landroid/view/TextureView;)V
    .locals 0
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/utils/SettingsVideoPlayer;->mTextureView:Landroid/view/TextureView;

    return-void
.end method
