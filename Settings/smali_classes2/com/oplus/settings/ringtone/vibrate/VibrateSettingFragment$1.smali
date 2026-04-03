.class Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$1;->this$0:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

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
    iget-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$1;->this$0:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->c(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$1;->this$0:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->c(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;)Landroid/media/MediaPlayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$1;->this$0:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->c(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$1;->this$0:Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->c(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;)Landroid/media/MediaPlayer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    :goto_0
    return-void
.end method
