.class public Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;
.super Lcom/android/sdk/SeekBarVolumizer;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;,
        Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;,
        Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;,
        Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;
    }
.end annotation


# static fields
.field public static final ACITION_SOUNDSETTING_WINDOW_FOUCUS_ON:Ljava/lang/String; = "action.soundsettings.window.foucuson"

.field private static final ALERT_SLIDER_MODE_MIN_STREAM_VOLUME:I = 0x1

.field private static final INCREMENT:I = 0x64

.field private static final MSG_TOUCH_END:I = 0x4

.field private static final SAMPLE_CUTOFF:I = 0xdac

.field private static final STREAM_TYPE_SWITCH_PLAYBACK_DELAY_MS:I = 0x64

.field private static final TAG:Ljava/lang/String; = "SettingsSeekBarVolumizer"

.field private static final TOUCH_END_DELAY_TIME:I = 0x3e8


# instance fields
.field private final mCallback:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

.field private mDcsReport:Z

.field private mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

.field private mStreamVolumeWhenStartTrackingTouch:I

.field private mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/net/Uri;Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/sdk/SeekBarVolumizer;-><init>(Landroid/content/Context;ILandroid/net/Uri;Lcom/android/sdk/SeekBarVolumizer$Callback;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mStreamVolumeWhenStartTrackingTouch:I

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mTitle:Ljava/lang/CharSequence;

    iget p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    if-gtz p1, :cond_1

    iget p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->isNotificationOrRing(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    :cond_1
    iput-object p4, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mCallback:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

    new-instance p1, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$UiHandler;-><init>(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mUiHandler:Lcom/android/sdk/SeekBarVolumizer$H;

    new-instance p1, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Receiver;-><init>(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mReceiver:Lcom/android/sdk/SeekBarVolumizer$Receiver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    return p0
.end method

.method public static synthetic access$1100(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationOrRing:Z

    return p0
.end method

.method public static synthetic access$1202(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;I)I
    .locals 0

    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingerMode:I

    return p1
.end method

.method public static synthetic access$1300(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$1500(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$1600(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->updateSlider()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$1800(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$1900(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$2000(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    return p0
.end method

.method public static synthetic access$2100(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastAudibleStreamVolume:I

    return p0
.end method

.method public static synthetic access$2200(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Lcom/android/sdk/SeekBarVolumizer$H;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mUiHandler:Lcom/android/sdk/SeekBarVolumizer$H;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    return p0
.end method

.method public static synthetic access$602(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;I)I
    .locals 0

    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    return p1
.end method

.method public static synthetic access$702(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;I)I
    .locals 0

    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastAudibleStreamVolume:I

    return p1
.end method

.method public static synthetic access$800(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    return p0
.end method

.method public static synthetic access$902(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    return p1
.end method

.method private getStreamVolumeByProgress(I)I
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsSeekBar;->getVolumeByProgress(I)I

    move-result p0

    return p0
.end method

.method private isLimitMinVolume()Z
    .locals 3

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-static {v0}, Lcom/android/sdk/SeekBarVolumizer;->isNotificationOrRing(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAlertSliderMode:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private isSeekBarDisable(Z)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    iget v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingerMode:I

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->isVolumeSeekBarDisable(II)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->isNotificationOrRing(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAlertSliderMode:I

    if-eq p0, v0, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$setSeekBar$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "no_adjust_volume"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/RestrictedUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private postLowerAndStopVolumeDelay()V
    .locals 4

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xdac

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private postStartSampleDelay()V
    .locals 4

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isSamplePlaying()Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x64

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private postStopSampleDelay()V
    .locals 4

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xdac

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->lambda$setSeekBar$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mCallback:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mDcsReport:Z

    return p0
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)Lcom/oplus/settings/widget/SettingsSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mDcsReport:Z

    return-void
.end method


# virtual methods
.method public changeVolumeBy(I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStartSample()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    return-void
.end method

.method public getMinStreamVolume()I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    return p0
.end method

.method public getStreamMute()I
    .locals 1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p0

    return p0
.end method

.method public getVolume()I
    .locals 1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    return p0
.end method

.method public hasSetStreamMessage()Z
    .locals 1

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public initHandler(Landroid/os/HandlerThread;)V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBarVolumizerHanderCallback:Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$SettingsSeekBarVolumizerHanderCallback;-><init>(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBarVolumizerHanderCallback:Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBarVolumizerHanderCallback:Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public muteVolume()V
    .locals 3

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v2, v0}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgress(I)V

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    invoke-virtual {p0, v0}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStartSample()V

    iput v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    iput v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStopSample()V

    invoke-virtual {p0, v1}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    :goto_0
    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    mul-int/lit8 v0, v0, 0x64

    if-ge p2, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->isLimitMinVolume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isZenMuted()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz v0, :cond_0

    iget p2, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    mul-int/lit8 p2, p2, 0x64

    check-cast p1, Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mCallback:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;->onLastProgressChanged(I)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->getStreamVolumeByProgress(I)I

    move-result p1

    iget p2, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    if-ne p2, p1, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_5

    iget-boolean p2, p0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationOrRing:Z

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    if-ge p1, p2, :cond_3

    move p1, p2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    iget p2, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/16 v0, 0xb

    if-ne p2, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isSamplePlaying()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStartSample()V

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStopSample()V

    :cond_6
    iget-object p2, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mCallback:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-interface {p2, p0, p1, p3}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;->onProgressChanged(Lcom/oplus/settings/widget/SettingsSeekBar;IZ)V

    :cond_7
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mCallback:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/android/sdk/SeekBarVolumizer$Callback;->onStartTrackingTouch(Lcom/android/sdk/SeekBarVolumizer;)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->getStreamVolumeByProgress(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mStreamVolumeWhenStartTrackingTouch:I

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->postStartSampleDelay()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStartSample()V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->postLowerAndStopVolumeDelay()V

    iput-boolean v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onStartTrackingTouch mFromTouch : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsSeekBarVolumizer"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 3

    const-string v0, "SettingsSeekBarVolumizer"

    const-string/jumbo v1, "onStopTrackingTouch delay"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    mul-int/lit8 v1, v1, 0x64

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->isLimitMinVolume()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p1, Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    mul-int/lit8 v0, v0, 0x64

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    :cond_0
    iget v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMinStreamVolume:I

    mul-int/lit8 v1, v1, 0x64

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    iget v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingerMode:I

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->isShowCloseRingerTip(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mCallback:Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-interface {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;->onStopTrackingTouch(Lcom/oplus/settings/widget/SettingsSeekBar;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->getStreamVolumeByProgress(I)I

    move-result p1

    iget p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mStreamVolumeWhenStartTrackingTouch:I

    if-eq p1, p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void
.end method

.method public setSeekBar(Lcom/oplus/settings/widget/SettingsSeekBar;I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMaxStreamVolume:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/SettingsSeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setIncrement(I)V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    if-le p2, p1, :cond_1

    invoke-static {p2}, Lcom/oplus/settings/widget/SettingsSeekBar;->getVolumeByProgress(I)I

    move-result v0

    iget v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    if-ne v0, v2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    goto :goto_1

    :cond_1
    if-le p2, p1, :cond_2

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    if-le v0, p1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgress(I)V

    :cond_4
    :goto_1
    iget p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    invoke-static {p2}, Lcom/oplus/settings/widget/SettingsSeekBar;->getVolumeByProgress(I)I

    move-result p1

    iget p2, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    if-eq p1, p2, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgress(I)V

    :cond_5
    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "no_adjust_volume"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/RestrictedUtils;->checkRestrictionDisable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    new-instance p2, Lcom/oplus/settings/widget/s;

    invoke-direct {p2, p0}, Lcom/oplus/settings/widget/s;-><init>(Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2
    invoke-virtual {p0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->updateSeekBar()V

    return-void
.end method

.method public setStopPhysicsMove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStopPhysicsMove:Z

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mTitle:Ljava/lang/CharSequence;

    return-void
.end method

.method public setVolume(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_0
    invoke-super {p0}, Lcom/android/sdk/SeekBarVolumizer;->stop()V

    return-void
.end method

.method public updateSeekBar()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isZenMuted()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->isSeekBarDisable(Z)Z

    move-result v1

    iget-boolean v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const-string/jumbo v3, "onStopTrackingTouch"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v4}, Lcom/oplus/decouple/ReflectUtils;->invokeMethodSafely(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const-string/jumbo v3, "releaseAnim"

    invoke-static {v2, v3, v4, v4}, Lcom/oplus/decouple/ReflectUtils;->invokeMethodSafely(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnabled(Z)V

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationOrRing:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingerMode:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_4

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->getStreamVolumeByProgress(I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateSeekBar progress = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " seekbar progress = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SettingsSeekBarVolumizer"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgress(I)V

    :cond_5
    return-void
.end method

.method public updateSlider(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStopPhysicsMove:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->stopPhysicsMove()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStopPhysicsMove:Z

    :cond_0
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getLastAudibleStreamVolume(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v2

    iget-boolean v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    if-eqz v3, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mUiHandler:Lcom/android/sdk/SeekBarVolumizer$H;

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/sdk/SeekBarVolumizer$H;->postUpdateSlider(IIZ)V

    :cond_2
    return-void
.end method
