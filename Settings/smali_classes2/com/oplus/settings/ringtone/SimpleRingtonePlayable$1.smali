.class public final Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/AudioPlayer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/settings/ringtone/SimpleRingtonePlayable$1",
        "Lcom/oplus/settings/ringtone/AudioPlayer$Listener;",
        "onCreateMediaPlayer",
        "",
        "mPlayer",
        "Landroid/media/MediaPlayer;",
        "onStateChange",
        "state",
        "",
        "uri",
        "Landroid/net/Uri;",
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
        "SMAP\nSimpleRingtonePlayable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleRingtonePlayable.kt\ncom/oplus/settings/ringtone/SimpleRingtonePlayable$1\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,235:1\n48#2:236\n40#2,10:237\n*S KotlinDebug\n*F\n+ 1 SimpleRingtonePlayable.kt\ncom/oplus/settings/ringtone/SimpleRingtonePlayable$1\n*L\n82#1:236\n82#1:237,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateMediaPlayer(Landroid/media/MediaPlayer;)V
    .locals 4
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$getMAudioFocusAware$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$getMAudioManager$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {v1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$getMAudioFocusChangeListener$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$preparePlayer(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public onStateChange(ILandroid/net/Uri;)V
    .locals 3
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->getMUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/settings/ringtone/AudioPlayer;->Companion:Lcom/oplus/settings/ringtone/AudioPlayer$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/AudioPlayer$Companion;->stateStr(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onStateChange state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    const-string v1, "SimpleRingtonePlayable"

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$checkStartDelayStopPlayTask(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$getMStopPlayTask$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Lcom/oplus/settings/ringtone/music/CancellableTask;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/music/CancellableTask;->cancel()V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$stopVibrate(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$getMAudioManager$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable$1;->this$0:Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->access$getMAudioFocusChangeListener$p(Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :goto_1
    return-void
.end method
