.class public Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;
.super Lcom/android/sdk/SeekBarVolumizer$Receiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-direct {p0, p1}, Lcom/android/sdk/SeekBarVolumizer$Receiver;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    return-void
.end method


# virtual methods
.method public getIntentFilter()Landroid/content/IntentFilter;
    .locals 1

    invoke-super {p0}, Lcom/android/sdk/SeekBarVolumizer$Receiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object p0

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "action.soundsettings.window.foucuson"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/sdk/SeekBarVolumizer$Receiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "action.soundsettings.window.foucuson"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1100(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1300(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Landroid/media/AudioManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result p2

    invoke-static {p1, p2}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1202(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;I)I

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1400(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1500(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1600(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V

    :cond_3
    return-void
.end method

.method public updateVolumeSlider(II)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1700(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->v(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Lcom/oplus/settings/widget/SettingsSeekBar;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 p1, -0x1

    if-eq p2, p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1900(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$1800(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$2000(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$2200(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Lcom/android/sdk/SeekBarVolumizer$H;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;->this$0:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-static {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->access$2100(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I

    move-result p0

    invoke-virtual {p1, p2, p0, v1}, Lcom/android/sdk/SeekBarVolumizer$H;->postUpdateSlider(IIZ)V

    :cond_3
    return-void
.end method
