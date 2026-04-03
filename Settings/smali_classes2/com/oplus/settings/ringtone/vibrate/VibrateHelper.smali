.class public Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EFFECT_MESSAGE_HEARTBEAT:I = 0x18e

.field public static final EFFECT_MESSAGE_RAPID:I = 0x190

.field public static final EFFECT_MESSAGE_REMIND:I = 0x18f

.field public static final EFFECT_MESSAGE_STREAK:I = 0x18d

.field public static final EFFECT_MESSAGE_SYMPHONIC:I = 0x18c

.field private static final TAG:Ljava/lang/String; = "VibrateHelper"

.field private static final VIBRATE_WHEN_SILENT:Ljava/lang/String; = "vibrate_when_silent"


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;

.field private mCurWaveformEffect:Lcom/oplus/os/WaveformEffect;

.field private mIsEffectBySystem:Z

.field private mIsVibrating:Z

.field private final mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

.field private final mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsVibrating:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsEffectBySystem:Z

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mContentResolver:Landroid/content/ContentResolver;

    .line 6
    const-string v0, "linearmotor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/os/LinearmotorVibrator;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    .line 7
    iput-boolean p2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsEffectBySystem:Z

    .line 8
    new-instance p2, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    return-void
.end method

.method private isSystemVibrateEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mContentResolver:Landroid/content/ContentResolver;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenRingingEnabled()Z

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenSilentEnabled()Z

    move-result p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static transTypeToTitle(I)I
    .locals 1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget p0, Lcom/android/settings/R$string;->exp_tag_name_480:I

    goto :goto_0

    :pswitch_0
    sget p0, Lcom/android/settings/R$string;->exp_tag_name_479:I

    goto :goto_0

    :pswitch_1
    sget p0, Lcom/android/settings/R$string;->exp_tag_name_478:I

    goto :goto_0

    :pswitch_2
    sget p0, Lcom/android/settings/R$string;->exp_tag_name_477:I

    goto :goto_0

    :pswitch_3
    sget p0, Lcom/android/settings/R$string;->exp_tag_name_476:I

    goto :goto_0

    :pswitch_4
    sget p0, Lcom/android/settings/R$string;->exp_tag_name_475:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->exp_page_title_2739_2:I

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public isVibrateWhenRingingEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mRingVibrationConfig:Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;->isVibrateWhenRingEnabled()Z

    move-result p0

    return p0
.end method

.method public isVibrateWhenSilentEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "vibrate_when_silent"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public isVibrating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsVibrating:Z

    return p0
.end method

.method public playVibrate(Landroid/net/Uri;II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Landroid/net/Uri;IIZ)V

    return-void
.end method

.method public playVibrate(Landroid/net/Uri;IIZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getAudioFilePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public playVibrate(Ljava/lang/String;IIZ)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playVibrate ringtonePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "usageType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VibrateHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsEffectBySystem:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isSystemVibrateEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lcom/oplus/os/WaveformEffect$Builder;

    invoke-direct {v0}, Lcom/oplus/os/WaveformEffect$Builder;-><init>()V

    .line 7
    invoke-virtual {v0, p2}, Lcom/oplus/os/WaveformEffect$Builder;->setRingtoneVibrateType(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p4}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectLoop(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p3}, Lcom/oplus/os/WaveformEffect$Builder;->setUsageHint(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p2

    const/4 p3, 0x0

    .line 10
    invoke-virtual {p2, p3}, Lcom/oplus/os/WaveformEffect$Builder;->setIsRingtoneCustomized(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p2

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 12
    invoke-virtual {p2, p1}, Lcom/oplus/os/WaveformEffect$Builder;->setRingtoneFilePath(Ljava/lang/String;)Lcom/oplus/os/WaveformEffect$Builder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mCurWaveformEffect:Lcom/oplus/os/WaveformEffect;

    .line 14
    iget-object p2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p2, p1}, Lcom/oplus/os/LinearmotorVibrator;->vibrate(Lcom/oplus/os/WaveformEffect;)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsVibrating:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 17
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public stopVibrate()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsVibrating:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsEffectBySystem:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isSystemVibrateEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mCurWaveformEffect:Lcom/oplus/os/WaveformEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/oplus/os/LinearmotorVibrator;->cancelVibrate(Lcom/oplus/os/WaveformEffect;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->mIsVibrating:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VibrateHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
