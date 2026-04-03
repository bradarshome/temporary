.class public Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IPlayable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u0000 <2\u00020\u0001:\u0001<B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\'\u001a\u00020(H\u0002J\u0013\u0010)\u001a\u00020\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0096\u0002J\u0008\u0010,\u001a\u00020\tH\u0002J\u0008\u0010-\u001a\u00020\tH\u0016J\u0008\u0010.\u001a\u00020(H\u0016J\u0010\u0010/\u001a\u00020(2\u0006\u00100\u001a\u00020\tH\u0002J\u0008\u00101\u001a\u00020(H\u0002J\u0010\u00102\u001a\u00020(2\u0006\u00103\u001a\u000204H\u0002J\u000e\u00105\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u000eJ\u000e\u00107\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u0014J\u0008\u00109\u001a\u00020(H\u0016J\u0008\u0010:\u001a\u00020(H\u0002J\u0008\u0010;\u001a\u00020(H\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u001aX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;",
        "Lcom/oplus/settings/ringtone/IPlayable;",
        "mContext",
        "Landroid/content/Context;",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "mUri",
        "Landroid/net/Uri;",
        "mRingtoneType",
        "",
        "mDiffTag",
        "",
        "(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;)V",
        "mAudioFocusAware",
        "",
        "mAudioFocusChangeListener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mAutoStopDelayMs",
        "",
        "getMContext",
        "()Landroid/content/Context;",
        "getMDiffTag",
        "()Ljava/lang/String;",
        "mPlayer",
        "Lcom/oplus/settings/ringtone/AudioPlayer;",
        "getMPlayer",
        "()Lcom/oplus/settings/ringtone/AudioPlayer;",
        "getMRingtoneType",
        "()I",
        "getMStateManager",
        "()Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "mStopPlayTask",
        "Lcom/oplus/settings/ringtone/music/CancellableTask;",
        "getMUri",
        "()Landroid/net/Uri;",
        "mVibrateHelper",
        "Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;",
        "checkStartDelayStopPlayTask",
        "",
        "equals",
        "other",
        "",
        "getVibrateType",
        "hashCode",
        "play",
        "playVibrate",
        "type",
        "playVibrateWhenSelectNone",
        "preparePlayer",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "setAudioFocusAware",
        "audioFocusAware",
        "setAutoStopDelayMs",
        "delayMs",
        "stop",
        "stopVibrate",
        "togglePlay",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleRingtonePlayable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleRingtonePlayable.kt\ncom/oplus/settings/ringtone/SimpleRingtonePlayable\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,235:1\n48#2:236\n40#2,10:237\n48#2:247\n40#2,10:248\n48#2:258\n40#2,10:259\n53#2:269\n40#2,15:270\n*S KotlinDebug\n*F\n+ 1 SimpleRingtonePlayable.kt\ncom/oplus/settings/ringtone/SimpleRingtonePlayable\n*L\n108#1:236\n108#1:237,10\n137#1:247\n137#1:248,10\n185#1:258\n185#1:259,10\n53#1:269\n53#1:270,15\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_VIBRATION_TIME:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "SimpleRingtonePlayable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAudioFocusAware:Z

.field private final mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAutoStopDelayMs:J

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDiffTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRingtoneType:I

.field private final mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStopPlayTask:Lcom/oplus/settings/ringtone/music/CancellableTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->Companion:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mContext:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    .line 3
    iput-object p3, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    .line 4
    iput p4, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mRingtoneType:I

    .line 5
    iput-object p5, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mDiffTag:Ljava/lang/String;

    .line 6
    new-instance p2, Lcom/oplus/settings/ringtone/AudioPlayer;

    invoke-direct {p2, p1}, Lcom/oplus/settings/ringtone/AudioPlayer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;

    .line 7
    new-instance p3, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-direct {p3, p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    .line 8
    const-string p3, "audio"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p3, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioManager:Landroid/media/AudioManager;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioFocusAware:Z

    .line 10
    new-instance p1, Lcom/oplus/settings/ringtone/v2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/v2;-><init>(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 11
    new-instance p1, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;-><init>(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V

    invoke-virtual {p2, p1}, Lcom/oplus/settings/ringtone/AudioPlayer;->addListener(Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioFocusChangeListener$lambda$1(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;I)V

    return-void
.end method

.method public static final synthetic access$checkStartDelayStopPlayTask(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->checkStartDelayStopPlayTask()V

    return-void
.end method

.method public static final synthetic access$getMAudioFocusAware$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioFocusAware:Z

    return p0
.end method

.method public static final synthetic access$getMAudioFocusChangeListener$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object p0
.end method

.method public static final synthetic access$getMAudioManager$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static final synthetic access$getMStopPlayTask$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Lcom/oplus/settings/ringtone/music/CancellableTask;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mStopPlayTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    return-object p0
.end method

.method public static final synthetic access$preparePlayer(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->preparePlayer(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final synthetic access$stopVibrate(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->stopVibrate()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->playVibrate$lambda$5(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;II)V

    return-void
.end method

.method private final checkStartDelayStopPlayTask()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mStopPlayTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->cancel()V

    :cond_0
    iget-wide v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAutoStopDelayMs:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    new-instance v2, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$checkStartDelayStopPlayTask$stopTask$1;-><init>(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V

    iput-object v2, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mStopPlayTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private final getVibrateType()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getVibrateType()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x40

    :goto_0
    return p0
.end method

.method private static final mAudioFocusChangeListener$lambda$1(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;I)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lost audio focus, stop media, focus state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string v1, "SimpleRingtonePlayable"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/AudioPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->stop()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final playVibrate(I)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mRingtoneType:I

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->getRingtoneUsage(I)I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/ringtone/w2;

    invoke-direct {v2, p0, p1, v0}, Lcom/oplus/settings/ringtone/w2;-><init>(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;II)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final playVibrate$lambda$5(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;II)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Ljava/lang/String;IIZ)V

    return-void
.end method

.method private final playVibrateWhenSelectNone()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->getVibrateType()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenSilentEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const/16 v1, 0x40

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportRingtoneVibration()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mRingtoneType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/16 v0, 0x18f

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->playVibrate(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->playVibrate(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->playVibrate(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final preparePlayer(Landroid/media/MediaPlayer;)V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    iget v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mRingtoneType:I

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->getStreamType(I)I

    move-result v0

    const/4 v2, 0x3

    const-string v3, "SimpleRingtonePlayable"

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    sget-object v5, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->getMUri()Landroid/net/Uri;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onCreateMediaPlayer setAudioStreamType "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", uri: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :cond_1
    iget v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mRingtoneType:I

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->getRingtoneUsage(I)I

    move-result v0

    iget-object v5, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v5}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->getVibrateType()I

    move-result v7

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportRingingWithHaptic()Z

    move-result v8

    const/16 v9, 0x40

    if-eqz v8, :cond_9

    if-eq v7, v9, :cond_3

    goto :goto_5

    :cond_3
    iget-object v8, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v8}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenSilentEnabled()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenRingingEnabled()Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move p0, v6

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v1

    :goto_3
    if-eqz p0, :cond_6

    const/16 v5, 0x43

    if-eq v7, v5, :cond_6

    move v6, v1

    :cond_6
    sget-object v5, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "playMedia: shouldVibrateForRinging: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", shouldVibrate: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    :cond_8
    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    goto :goto_7

    :cond_9
    :goto_5
    if-eqz v5, :cond_a

    iget-object v2, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenSilentEnabled()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_a
    if-ne v7, v9, :cond_b

    iget-object v2, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    invoke-virtual {v2, p0, v7, v0, v6}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Landroid/net/Uri;IIZ)V

    goto :goto_6

    :cond_b
    iget-object v2, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    invoke-virtual {v2, p0, v7, v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Landroid/net/Uri;II)V

    :cond_c
    :goto_6
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportRingingWithHaptic()Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    if-eq v0, v4, :cond_d

    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    :cond_d
    invoke-virtual {p0, v1}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :cond_e
    :goto_7
    return-void
.end method

.method private final stopVibrate()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->getMUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopVibrate uri:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SimpleRingtonePlayable"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->stopVibrate()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    check-cast p1, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    iget-object v2, p1, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mDiffTag:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mDiffTag:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getMDiffTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mDiffTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getMPlayer()Lcom/oplus/settings/ringtone/AudioPlayer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;

    return-object p0
.end method

.method public final getMRingtoneType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mRingtoneType:I

    return p0
.end method

.method public final getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    return-object p0
.end method

.method public final getMUri()Landroid/net/Uri;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mDiffTag:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->play(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->playVibrateWhenSelectNone()V

    :goto_0
    return-void
.end method

.method public final setAudioFocusAware(Z)Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAudioFocusAware:Z

    return-object p0
.end method

.method public final setAutoStopDelayMs(J)Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mAutoStopDelayMs:J

    return-object p0
.end method

.method public stop()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->stopVibrate()V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/AudioPlayer;->release()V

    return-void
.end method

.method public togglePlay()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/AudioPlayer;->stop()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->mPlayer:Lcom/oplus/settings/ringtone/AudioPlayer;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->play(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->playVibrateWhenSelectNone()V

    :goto_0
    return-void
.end method
