.class public final Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 @2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001@B\'\u0008\u0007\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\r\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0002\u0010 J\u0006\u0010!\u001a\u00020\"J\u0006\u0010#\u001a\u00020\"J\u0010\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\nH\u0016J\u0010\u0010&\u001a\u00020\"2\u0006\u0010\'\u001a\u00020(H\u0016J\u0012\u0010)\u001a\u00020\"2\u0008\u0010*\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010+\u001a\u00020\"H\u0016J\u0010\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\u001fH\u0002J\u0006\u0010.\u001a\u00020\"J\u0010\u0010/\u001a\u00020\"2\u0006\u00100\u001a\u000201H\u0002J\u000e\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020\u0012J\u0008\u00104\u001a\u00020\"H\u0002J\u0012\u00105\u001a\u00020\"2\u0008\u00106\u001a\u0004\u0018\u000107H\u0002J\u0006\u00108\u001a\u00020\"J\u0010\u00109\u001a\u00020\"2\u0006\u0010:\u001a\u00020\u001fH\u0002J\u0016\u0010;\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020\u001fJ\u0010\u0010=\u001a\u00020\"2\u0006\u0010>\u001a\u00020\u001fH\u0002J\u0016\u0010?\u001a\u00020\"2\u0006\u0010-\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020\u001fR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mAudioFocusRequest",
        "Landroid/media/AudioFocusRequest;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mCount",
        "mHoloAudioSmartPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;",
        "mMovieView",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;",
        "mMovieViewBg",
        "Landroid/widget/ImageView;",
        "mPreviewView",
        "mRootView",
        "Landroid/view/View;",
        "mStartPlayView",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;",
        "mTipsView",
        "Landroid/widget/TextView;",
        "isPlaying",
        "",
        "()Ljava/lang/Boolean;",
        "onActivityPaused",
        "",
        "onActivityResumed",
        "onAudioFocusChange",
        "focusChange",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onClick",
        "id",
        "onVideoEnded",
        "playAndStopMovieView",
        "isPlay",
        "releaseTopAnimation",
        "requestAudioFocus",
        "attributes",
        "Landroid/media/AudioAttributes;",
        "setPresenter",
        "presenter",
        "showSmartAnimation",
        "startTopAnimation",
        "uri",
        "Landroid/net/Uri;",
        "stopTopAlphaVideo",
        "updateMovieView",
        "isShowMovieView",
        "updateSmartAudioPreviewView",
        "isClick",
        "updateTipsView",
        "isMatch",
        "updateView",
        "Companion",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HoloAudioModePreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAudioFocusRequest:Landroid/media/AudioFocusRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCount:I

.field private mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMovieViewBg:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreviewView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRootView:Landroid/view/View;

.field private mStartPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTipsView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget p2, Lcom/android/settings/R$layout;->holo_audio_smart_mode_preference:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    if-eqz p1, :cond_0

    .line 6
    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final playAndStopMovieView(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->showSmartAnimation()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->stopTopAlphaVideo()V

    :goto_0
    return-void
.end method

.method private final requestAudioFocus(Landroid/media/AudioAttributes;)V
    .locals 2

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mAudioManager:Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method private final showSmartAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    if-eqz v0, :cond_0

    const-string v1, "holo_audio_movie_play.mp4"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->startTopAnimation(Landroid/net/Uri;)V

    return-void
.end method

.method private final startTopAnimation(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mCount:I

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->reset()V

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setVideoSource(Landroid/net/Uri;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setLooping(Z)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setOnVideoEndedListener(Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoEndedListener;)V

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->requestAudioFocus(Landroid/media/AudioAttributes;)V

    return-void
.end method

.method private final updateMovieView(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mPreviewView:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieViewBg:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieViewBg:Landroid/widget/ImageView;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mPreviewView:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->playAndStopMovieView(Z)V

    return-void
.end method

.method private final updateTipsView(Z)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mTipsView:Landroid/widget/TextView;

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->getCurrentDevice()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mTipsView:Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mTipsView:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    sget p1, Lcom/android/settings/R$string;->holo_audio_play_device_mismatch_speaker_tip:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->getCurrentDevice()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mTipsView:Landroid/widget/TextView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mTipsView:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    sget p1, Lcom/android/settings/R$string;->holo_audio_play_device_mismatch_headset_tip:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mTipsView:Landroid/widget/TextView;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mTipsView:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    sget p1, Lcom/android/settings/R$string;->holo_audio_smart_mode_play_tips_new:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final isPlaying()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->isPlaying()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final onActivityPaused()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->onPause()V

    :cond_0
    return-void
.end method

.method public final onActivityResumed()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->onResume()V

    :cond_0
    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->resetAudioPreviewEnable()V

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateView(ZZ)V

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mRootView:Landroid/view/View;

    const-string/jumbo v0, "mRootView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    sget v2, Lcom/android/settings/R$id;->holo_audio_smart_mode_movie_view_bg:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieViewBg:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    sget v2, Lcom/android/settings/R$id;->holo_audio_smart_mode_movie_view:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    sget v2, Lcom/android/settings/R$id;->holo_audio_smart_start_play:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mStartPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    sget v2, Lcom/android/settings/R$id;->smart_mode_preview_placeholder:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mPreviewView:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    sget v2, Lcom/android/settings/R$id;->text_play_tips:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mTipsView:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    sget v0, Lcom/android/settings/R$id;->content_fl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_6
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->holo_audio_play_view_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->handleViewBind()V

    :cond_b
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->handleMusicPreview()V

    :cond_0
    return-void
.end method

.method public onVideoEnded()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mCount:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->resetAudioPreviewEnable()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateView(ZZ)V

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mCount:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final releaseTopAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->release()V

    :cond_0
    return-void
.end method

.method public final setPresenter(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    return-void
.end method

.method public final stopTopAlphaVideo()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    :cond_2
    return-void
.end method

.method public final updateSmartAudioPreviewView(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mStartPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mStartPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mStartPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;->updateHoloAudioPreviewView(ZZZ)V

    :cond_2
    return-void
.end method

.method public final updateView(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPlay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMatch= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioModePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mStartPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mPreviewView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->mMovieView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateSmartAudioPreviewView(ZZ)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateMovieView(Z)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateTipsView(Z)V

    :cond_1
    :goto_0
    return-void
.end method
