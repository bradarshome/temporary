.class public final Lcom/oplus/settings/ringtone/AudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/AudioPlayer$Companion;,
        Lcom/oplus/settings/ringtone/AudioPlayer$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 *2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002*+B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\tJ\u0018\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J\u0012\u0010\u001a\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u000eH\u0016J\u0012\u0010\u001f\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0006\u0010 \u001a\u00020\u0012J\u0016\u0010!\u001a\u00020\u00122\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0#H\u0002J\u000e\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u0010J\u0006\u0010&\u001a\u00020\u0012J\u000e\u0010\'\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\tJ\u0006\u0010(\u001a\u00020\u0012J\u0006\u0010)\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/AudioPlayer;",
        "Landroid/media/MediaPlayer$OnPreparedListener;",
        "Landroid/media/MediaPlayer$OnErrorListener;",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "mContext",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mListeners",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/settings/ringtone/AudioPlayer$Listener;",
        "Lkotlin/collections/ArrayList;",
        "mPlayer",
        "Landroid/media/MediaPlayer;",
        "mState",
        "",
        "mUri",
        "Landroid/net/Uri;",
        "addListener",
        "",
        "listener",
        "changeState",
        "state",
        "reason",
        "",
        "isPlaying",
        "",
        "onCompletion",
        "mp",
        "onError",
        "what",
        "extra",
        "onPrepared",
        "pause",
        "performListeners",
        "consumer",
        "Landroidx/core/util/Consumer;",
        "play",
        "uri",
        "release",
        "removeListener",
        "resume",
        "stop",
        "Companion",
        "Listener",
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
        "SMAP\nAudioPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioPlayer.kt\ncom/oplus/settings/ringtone/AudioPlayer\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,216:1\n48#2:217\n40#2,10:218\n*S KotlinDebug\n*F\n+ 1 AudioPlayer.kt\ncom/oplus/settings/ringtone/AudioPlayer\n*L\n179#1:217\n179#1:218,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/ringtone/AudioPlayer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_COMPLETE:I = 0x4

.field public static final STATE_ERROR:I = -0x1

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_PAUSE:I = 0x2

.field public static final STATE_START:I = 0x1

.field public static final STATE_STOP:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AudioPlayer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/ringtone/AudioPlayer$Listener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPlayer:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mState:I

.field private mUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/AudioPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/AudioPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/AudioPlayer;->Companion:Lcom/oplus/settings/ringtone/AudioPlayer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/AudioPlayer;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mContext:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mListeners:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(ILcom/oplus/settings/ringtone/AudioPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState$lambda$2(ILcom/oplus/settings/ringtone/AudioPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V

    return-void
.end method

.method public static final synthetic access$getMUri$p(Lcom/oplus/settings/ringtone/AudioPlayer;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic b(Landroid/media/MediaPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/AudioPlayer;->play$lambda$0(Landroid/media/MediaPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V

    return-void
.end method

.method public static synthetic c(Landroid/media/MediaPlayer;IILcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/AudioPlayer;->onError$lambda$4(Landroid/media/MediaPlayer;IILcom/oplus/settings/ringtone/AudioPlayer$Listener;)V

    return-void
.end method

.method private final changeState(ILjava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mState:I

    if-eq v0, p1, :cond_1

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/settings/ringtone/AudioPlayer;->Companion:Lcom/oplus/settings/ringtone/AudioPlayer$Companion;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/ringtone/AudioPlayer$Companion;->stateStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/oplus/settings/ringtone/AudioPlayer$Companion;->stateStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/AudioPlayer;->access$getMUri$p(Lcom/oplus/settings/ringtone/AudioPlayer;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "changeState "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", oldState: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", uri: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    const-string v1, "AudioPlayer"

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput p1, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mState:I

    new-instance p2, Lcom/oplus/settings/ringtone/k;

    invoke-direct {p2, p1, p0}, Lcom/oplus/settings/ringtone/k;-><init>(ILcom/oplus/settings/ringtone/AudioPlayer;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/ringtone/AudioPlayer;->performListeners(Landroidx/core/util/Consumer;)V

    :cond_1
    return-void
.end method

.method private static final changeState$lambda$2(ILcom/oplus/settings/ringtone/AudioPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/oplus/settings/ringtone/AudioPlayer;->mUri:Landroid/net/Uri;

    invoke-interface {p2, p0, p1}, Lcom/oplus/settings/ringtone/AudioPlayer$Listener;->onStateChange(ILandroid/net/Uri;)V

    return-void
.end method

.method public static synthetic d(Landroid/media/MediaPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/AudioPlayer;->onPrepared$lambda$3(Landroid/media/MediaPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V

    return-void
.end method

.method private static final onError$lambda$4(Landroid/media/MediaPlayer;IILcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0, p1, p2}, Lcom/oplus/settings/ringtone/AudioPlayer$Listener;->onMediaError(Landroid/media/MediaPlayer;II)V

    return-void
.end method

.method private static final onPrepared$lambda$3(Landroid/media/MediaPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/AudioPlayer$Listener;->onMediaPlayerPrepared(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final performListeners(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/oplus/settings/ringtone/AudioPlayer$Listener;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/AudioPlayer$Listener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final play$lambda$0(Landroid/media/MediaPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 1

    const-string v0, "$player"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/AudioPlayer$Listener;->onCreateMediaPlayer(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final stateStr(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/ringtone/AudioPlayer;->Companion:Lcom/oplus/settings/ringtone/AudioPlayer$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/AudioPlayer$Companion;->stateStr(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addListener(Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/AudioPlayer$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mState:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isPlaying "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AudioPlayer"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x4

    const-string/jumbo v0, "onCompletion"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState(ILjava/lang/String;)V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    const-string/jumbo v1, "onError"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/ringtone/m;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/settings/ringtone/m;-><init>(Landroid/media/MediaPlayer;II)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->performListeners(Landroidx/core/util/Consumer;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/ringtone/l;

    invoke-direct {v0, p1}, Lcom/oplus/settings/ringtone/l;-><init>(Landroid/media/MediaPlayer;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->performListeners(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mState:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    const-string/jumbo v1, "pause"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState(ILjava/lang/String;)V

    return-void
.end method

.method public final play(Landroid/net/Uri;)V
    .locals 5
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "play"

    const-string/jumbo v1, "uri"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mUri:Landroid/net/Uri;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "AudioPlayer"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/AudioPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is playing. won\'t play again."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/AudioPlayer;->release()V

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    new-instance v3, Lcom/oplus/settings/ringtone/j;

    invoke-direct {v3, v1}, Lcom/oplus/settings/ringtone/j;-><init>(Landroid/media/MediaPlayer;)V

    invoke-direct {p0, v3}, Lcom/oplus/settings/ringtone/AudioPlayer;->performListeners(Landroidx/core/util/Consumer;)V

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mUri:Landroid/net/Uri;

    :try_start_0
    iget-object v3, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "play "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final release()V
    .locals 5

    const-string/jumbo v0, "release reset or release  error"

    const-string v1, "AudioPlayer"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v3

    :try_start_2
    const-string/jumbo v4, "release stop error"

    invoke-static {v1, v4, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_0
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    const-string/jumbo v1, "release"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState(ILjava/lang/String;)V

    return-void
.end method

.method public final removeListener(Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/AudioPlayer$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resume()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mState:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v2

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    const-string/jumbo v1, "resume"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mState:I

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/ringtone/AudioPlayer;->play(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/AudioPlayer;->mPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    const-string/jumbo v1, "stop"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/AudioPlayer;->changeState(ILjava/lang/String;)V

    return-void
.end method
