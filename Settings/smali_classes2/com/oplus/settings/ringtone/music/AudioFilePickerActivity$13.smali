.class Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->u(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->u(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/media/MediaPlayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->u(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->u(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity$13;->this$0:Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;->u(Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;)Landroid/media/MediaPlayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaPlayer stop: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioFilePickerActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
