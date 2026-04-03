.class public Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$PlayMediaRunnable;
    }
.end annotation


# static fields
.field private static final CLICK_TIME:I = 0xc8

.field public static final KEY_NOTIFICATION_VIBRATION:Ljava/lang/String; = "notification_vibration"

.field public static final KEY_RING_VIBRATION:Ljava/lang/String; = "ring_vibration"

.field public static final KEY_TOUCH_VIBRATION:Ljava/lang/String; = "touch_vibration"

.field private static final TAG:Ljava/lang/String; = "StepLessVibrationPanelFragment"


# instance fields
.field private mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mLastClickTime:J

.field private mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mNotificationVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

.field private mPlayUri:Landroid/net/Uri;

.field private mRingVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

.field private mRingtone:Landroid/media/Ringtone;

.field private mRingtonePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$2;-><init>(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->lambda$onCreatePreferences$0(II)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->lambda$onCreatePreferences$1(II)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLastClickTime:J

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->playMedia()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->stopMedia()V

    return-void
.end method

.method private getVibratorStatus()I
    .locals 5

    const-string v0, "getVibratorStatus cause exception : "

    const-string v1, "StepLessVibrationPanelFragment"

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getVibratorStatus"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v2, p0, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    const/4 p0, -0x1

    return p0
.end method

.method private initViews()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    const/16 v1, 0x6a4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setIntervalValue(II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentRingVibrationProgress(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setProgressChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mNotificationVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setIntervalValue(II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mNotificationVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentNotificationVibrationProgress(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setProgressChanged(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method private isViewFastClick(J)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLastClickTime:J

    sub-long v2, v0, v2

    cmp-long p1, v2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLastClickTime:J

    return p1
.end method

.method private synthetic lambda$onCreatePreferences$0(II)V
    .locals 3

    add-int/lit16 v0, p2, 0x2bc

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "ring_vibration"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setVibrationStrength(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setBuriedPoint(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onValueChanged: stream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", progress: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", strength: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StepLessVibrationPanelFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportRingingWithHaptic()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->ringingWithVibration(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->playVibrate(II)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreatePreferences$1(II)V
    .locals 1

    add-int/lit16 p2, p2, 0x2bc

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "notification_vibration"

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setVibrationStrength(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->setBuriedPoint(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->setNotificationVibrationPreview(I)V

    return-void
.end method

.method private loadPlayUri()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "ringtone"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/RingtoneUtils;->getDefaultRingtoneUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mPlayUri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mPlayUri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getAudioFilePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingtonePath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadPlayUri playUri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mPlayUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,mRingtonePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingtonePath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StepLessVibrationPanelFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private performVibrator(I)V
    .locals 5

    const-string/jumbo v0, "performVibrator cause exception : "

    const-string v1, "StepLessVibrationPanelFragment"

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "setVibratorStrength"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    return-void
.end method

.method private playMedia()Z
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->requestAudioFocus()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->resetMediaPlayer()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mPlayUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playMedia "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StepLessVibrationPanelFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private playMediaByUri()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$PlayMediaRunnable;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$PlayMediaRunnable;-><init>(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private playVibrate(II)V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->getVibratorStatus()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playVibrate: vibratorStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,mLastClickTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLastClickTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StepLessVibrationPanelFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0xc8

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->isViewFastClick(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->playMediaByUri()V

    invoke-static {p2}, Lcom/oplus/settings/utils/RingtoneUtils;->getRingtoneUsage(I)I

    move-result p2

    const/16 v0, 0x40

    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->performVibratorFeedback(III)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->performVibrator(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private requestAudioFocus()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_0
    return-void
.end method

.method private resetMediaPlayer()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    return-void
.end method

.method private ringingWithVibration(I)V
    .locals 4

    const-string v0, "StepLessVibrationPanelFragment"

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->resetMediaPlayer()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->requestAudioFocus()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioManager:Landroid/media/AudioManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "haptics_volume="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    const-string/jumbo p1, "ringingWithVibration setHapticChannelsMuted false"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->resetMediaPlayer()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->requestAudioFocus()V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mPlayUri:Landroid/net/Uri;

    invoke-virtual {p1, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ringingWithVibration cause exception : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method private setNotificationVibrationPreview(I)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->stopPreview()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static {p0, v0, p1, v1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->performVibratorFeedback(Landroid/content/Context;III)V

    return-void
.end method

.method private stopMedia()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingtone:Landroid/media/Ringtone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/Ringtone;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingtone:Landroid/media/Ringtone;

    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StepLessVibrationPanelFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method private stopPreview()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLastClickTime:J

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/os/LinearmotorVibrator;->cancelVibrate(Lcom/oplus/os/WaveformEffect;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->stopMedia()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    sget p1, Lcom/android/settings/R$xml;->vibration_settings_preferences:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string/jumbo p1, "ring_vibration"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    const-string/jumbo p1, "notification_vibration"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mNotificationVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setLimitMinStrength(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    new-instance v0, Lcom/oplus/settings/feature/sound/stepless/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/stepless/c;-><init>(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setCallback(Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mNotificationVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setLimitMinStrength(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mNotificationVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    new-instance p2, Lcom/oplus/settings/feature/sound/stepless/d;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/sound/stepless/d;-><init>(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setCallback(Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->loadPlayUri()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget p2, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance p3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {p3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    new-instance p3, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p3, p0, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment$1;-><init>(Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setCallback(Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mNotificationVibrationPreference:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->setCallback(Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/os/LinearmotorVibrator;->cancelVibrate(Lcom/oplus/os/WaveformEffect;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingtone:Landroid/media/Ringtone;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingtone:Landroid/media/Ringtone;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StepLessVibrationPanelFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_5
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->stopPreview()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->initViews()V

    return-void
.end method

.method public performVibratorFeedback(III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "performVibratorFeedback effectType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "effectStrength = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "usageType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StepLessVibrationPanelFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "linearmotor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/os/LinearmotorVibrator;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/os/WaveformEffect$Builder;

    invoke-direct {v0}, Lcom/oplus/os/WaveformEffect$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/os/WaveformEffect$Builder;->setRingtoneVibrateType(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectLoop(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/os/WaveformEffect$Builder;->setIsRingtoneCustomized(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mRingtonePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/oplus/os/WaveformEffect$Builder;->setRingtoneFilePath(Ljava/lang/String;)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/oplus/os/WaveformEffect$Builder;->setUsageHint(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectStrength(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mBuilder:Lcom/oplus/os/WaveformEffect$Builder;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationPanelFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-virtual {p1}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/os/LinearmotorVibrator;->vibrate(Lcom/oplus/os/WaveformEffect;)V

    return-void
.end method
