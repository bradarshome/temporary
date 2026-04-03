.class public Lcom/android/sdk/SeekBarVolumizer$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/SeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Receiver"
.end annotation


# instance fields
.field private mListening:Z

.field final synthetic this$0:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method public constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public getIntentFilter()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.app.action.NOTIFICATION_POLICY_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/android/sdk/SeekBarVolumizer$Receiver;->updateVolumeSlider(II)V

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    if-ne p1, v0, :cond_8

    iget p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMaxStreamVolume:I

    if-eq p2, p1, :cond_0

    iget p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    if-ne p2, p1, :cond_8

    :cond_0
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->superVolumeChange(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-boolean p2, p1, Lcom/android/sdk/SeekBarVolumizer;->mNotificationOrRing:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/RingtoneUtils;->superVolumeChange(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p2, p1, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p2}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result p2

    iput p2, p1, Lcom/android/sdk/SeekBarVolumizer;->mRingerMode:I

    :cond_2
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAffectedByRingerMode:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mStopPhysicsMove:Z

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->updateSlider()V

    goto/16 :goto_1

    :cond_3
    const-string v0, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p2, p2, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/android/sdk/SeekBarVolumizer$Receiver;->updateVolumeSlider(II)V

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/RingtoneUtils;->superVolumeChange(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    const-string p2, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p2, p1, Lcom/android/sdk/SeekBarVolumizer;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p2}, Landroid/app/NotificationManager;->getZenMode()I

    move-result p2

    iput p2, p1, Lcom/android/sdk/SeekBarVolumizer;->mZenMode:I

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->updateSlider()V

    goto :goto_1

    :cond_5
    const-string p2, "android.app.action.NOTIFICATION_POLICY_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p2, p1, Lcom/android/sdk/SeekBarVolumizer;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p2}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/sdk/SeekBarVolumizer;->m(Lcom/android/sdk/SeekBarVolumizer;Landroid/app/NotificationManager$Policy;)V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->f(Lcom/android/sdk/SeekBarVolumizer;)Landroid/app/NotificationManager$Policy;

    move-result-object p2

    iget p2, p2, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    and-int/lit8 p2, p2, 0x20

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    move p2, v3

    goto :goto_0

    :cond_6
    move p2, v0

    :goto_0
    invoke-static {p1, p2}, Lcom/android/sdk/SeekBarVolumizer;->j(Lcom/android/sdk/SeekBarVolumizer;Z)V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->f(Lcom/android/sdk/SeekBarVolumizer;)Landroid/app/NotificationManager$Policy;

    move-result-object p2

    iget p2, p2, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_7

    move v0, v3

    :cond_7
    invoke-static {p1, v0}, Lcom/android/sdk/SeekBarVolumizer;->k(Lcom/android/sdk/SeekBarVolumizer;Z)V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->f(Lcom/android/sdk/SeekBarVolumizer;)Landroid/app/NotificationManager$Policy;

    move-result-object p2

    invoke-static {p2}, Landroid/service/notification/ZenModeConfig;->areAllPriorityOnlyRingerSoundsMuted(Landroid/app/NotificationManager$Policy;)Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-static {p1, p2}, Lcom/android/sdk/SeekBarVolumizer;->l(Lcom/android/sdk/SeekBarVolumizer;Z)V

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->updateSlider()V

    :cond_8
    :goto_1
    return-void
.end method

.method public setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->mListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->mListening:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer$Receiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object p1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object v0, v0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p1, p1, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    return-void
.end method

.method public updateVolumeSlider(II)V
    .locals 4

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-boolean v1, v0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationOrRing:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->isNotificationOrRing(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    if-ne p1, v0, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-static {v0}, Lcom/android/sdk/SeekBarVolumizer;->g(Lcom/android/sdk/SeekBarVolumizer;)Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    if-eq p2, p1, :cond_4

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object v0, p1, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget p1, p1, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p1

    if-nez p1, :cond_2

    if-nez p2, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$Receiver;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mUiHandler:Lcom/android/sdk/SeekBarVolumizer$H;

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastAudibleStreamVolume:I

    invoke-virtual {p1, p2, p0, v2}, Lcom/android/sdk/SeekBarVolumizer$H;->postUpdateSlider(IIZ)V

    :cond_4
    return-void
.end method
