.class public Lcom/oplus/settings/utils/VibrateUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EDGE_SHORT_VIBRATE:I = 0x9a

.field private static final LARGER_STRENGTH_FACTOR:D = 1.1

.field private static final SMALLER_STRENGTH_FACTOR:D = 0.8

.field public static final STEPPING_SHORT_VIBRATE:I = 0x98

.field public static final STRENGTH_MAX_EDGE:I = 0x4b0

.field public static final STRENGTH_MAX_STEP:I = 0x960

.field public static final STRENGTH_MIN_EDGE:I = 0x320

.field public static final STRENGTH_MIN_STEP:I = 0xc8

.field public static final TAG:Ljava/lang/String; = "VibrateUtils"

.field private static sHasVibrator:Ljava/lang/Boolean;

.field private static sIsVibrating:Z

.field private static sStrength:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/VibrateUtils;->lambda$vibratorWithLinearmotor$0(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/os/LinearmotorVibrator;IIZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/utils/VibrateUtils;->lambda$luXunVibrator$1(Lcom/oplus/os/LinearmotorVibrator;IIZ)V

    return-void
.end method

.method public static getVibratorStrengthWithLimit(IIII)I
    .locals 6

    int-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double p0, p1

    div-double/2addr v0, p0

    const-wide p0, 0x3fe6666666666666L    # 0.7

    cmpg-double v2, v0, p0

    if-gez v2, :cond_0

    sub-int p0, p3, p2

    int-to-double p0, p0

    mul-double/2addr v0, p0

    const-wide p0, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, p0

    int-to-double p0, p2

    add-double/2addr v0, p0

    :goto_0
    double-to-int p0, v0

    goto :goto_1

    :cond_0
    sub-int v2, p3, p2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v4

    int-to-double v4, p2

    add-double/2addr v0, v4

    const-wide v4, 0x3fd3333333333334L    # 0.30000000000000004

    mul-double/2addr v2, v4

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    goto :goto_0

    :goto_1
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static hasVibrator(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/VibrateUtils;->sHasVibrator:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/utils/VibrateUtils;->sHasVibrator:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, Lcom/oplus/settings/utils/VibrateUtils;->sHasVibrator:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$luXunVibrator$1(Lcom/oplus/os/LinearmotorVibrator;IIZ)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/os/WaveformEffect$Builder;

    invoke-direct {v0}, Lcom/oplus/os/WaveformEffect$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/os/WaveformEffect$Builder;->setStrengthSettingEnabled(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectStrength(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/oplus/os/WaveformEffect$Builder;->setAsynchronous(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object p3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/oplus/settings/utils/VibrateUtils;->sIsVibrating:Z

    invoke-virtual {p0, p3}, Lcom/oplus/os/LinearmotorVibrator;->vibrate(Lcom/oplus/os/WaveformEffect;)V

    sput-boolean v1, Lcom/oplus/settings/utils/VibrateUtils;->sIsVibrating:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "luXunMotor: type = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " strength=="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VibrateUtils"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$vibratorWithLinearmotor$0(Landroid/content/Context;I)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "linearmotor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/os/LinearmotorVibrator;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/oplus/os/WaveformEffect$Builder;

    invoke-direct {v0}, Lcom/oplus/os/WaveformEffect$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object v0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/oplus/settings/utils/VibrateUtils;->sIsVibrating:Z

    invoke-virtual {p0, v0}, Lcom/oplus/os/LinearmotorVibrator;->vibrate(Lcom/oplus/os/WaveformEffect;)V

    sput-boolean v1, Lcom/oplus/settings/utils/VibrateUtils;->sIsVibrating:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "vibrateType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VibrateUtils"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "vibrator"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    invoke-static {v1}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static luXunVibrator(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;IZI)V
    .locals 1

    sget-boolean v0, Lcom/oplus/settings/utils/VibrateUtils;->sIsVibrating:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x9a

    if-eq v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/settings/utils/i2;

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/oplus/settings/utils/i2;-><init>(Lcom/oplus/os/LinearmotorVibrator;IIZ)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static performVibratorFeedback(I)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    return-void
.end method

.method public static performVibratorFeedbackJudgeLinearMotorVibrator(I)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/VibrateUtils;->performVibratorFeedback(I)V

    :cond_0
    return-void
.end method

.method public static seekBarPerformFeedBack(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;Lcom/coui/appcompat/seekbar/COUISeekBar;II)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnableVibrator(Z)V

    if-eq p3, p4, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getMax()I

    move-result p4

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getMax()I

    move-result p2

    const/16 p4, 0xc8

    const/16 v1, 0x960

    invoke-static {p3, p2, p4, v1}, Lcom/oplus/settings/utils/VibrateUtils;->getVibratorStrengthWithLimit(IIII)I

    move-result p2

    sput p2, Lcom/oplus/settings/utils/VibrateUtils;->sStrength:I

    const/16 p3, 0x98

    invoke-static {p0, p1, p3, v0, p2}, Lcom/oplus/settings/utils/VibrateUtils;->luXunVibrator(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;IZI)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getMax()I

    move-result p2

    const/16 p4, 0x320

    const/16 v1, 0x4b0

    invoke-static {p3, p2, p4, v1}, Lcom/oplus/settings/utils/VibrateUtils;->getVibratorStrengthWithLimit(IIII)I

    move-result p2

    sput p2, Lcom/oplus/settings/utils/VibrateUtils;->sStrength:I

    const/16 p3, 0x9a

    invoke-static {p0, p1, p3, v0, p2}, Lcom/oplus/settings/utils/VibrateUtils;->luXunVibrator(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;IZI)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static vibratorWithLinearmotor(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;I)V
    .locals 1

    sget-boolean v0, Lcom/oplus/settings/utils/VibrateUtils;->sIsVibrating:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    new-instance v0, Lcom/oplus/settings/utils/j2;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/utils/j2;-><init>(Landroid/content/Context;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
