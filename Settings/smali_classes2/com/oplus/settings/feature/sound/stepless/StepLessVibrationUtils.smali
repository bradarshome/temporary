.class public Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_NOTIFICATION_VIBRATION_STRENGTH:I = 0x708

.field public static final DEFAULT_RING_VIBRATION_STRENGTH:I = 0x960

.field public static final DEFAULT_TOUCH_VIBRATION_STRENGTH:I = 0x7d0

.field public static final EVENT_NOTIFICATION_VIBRATION_LEVEL:Ljava/lang/String; = "event_notification_vibration_level"

.field public static final EVENT_RING_VIBRATION_LEVEL:Ljava/lang/String; = "event_ring_vibration_level"

.field public static final EVENT_TOUCH_VIBRATION_LEVEL:Ljava/lang/String; = "event_touch_vibration_level"

.field public static final INTERVAL_STRENGTH:I = 0x64

.field public static final MAX_NOTIFICATION_VIBRATION_GRADE:I = 0x11

.field public static final MAX_RING_VIBRATION_GRADE:I = 0x11

.field public static final MAX_TOUCH_VIBRATION_GRADE:I = 0xc

.field public static final MAX_TOUCH_VIBRATION_GRADE_LUXUN:I = 0x10

.field public static final MIN_GRADE:I = 0x0

.field public static final MIN_RING_VIBRATION_GRADE:I = 0x1

.field public static final START_NOTIFICATION_VIBRATION_STRENGTH:I = 0x2bc

.field public static final START_RING_VIBRATION_STRENGTH:I = 0x2bc

.field public static final START_TOUCH_VIBRATION_STRENGTH:I = 0x4b0

.field public static final START_TOUCH_VIBRATION_STRENGTH_LUXUN:I = 0x320

.field public static final SYSTEM_NOTIFICATION_VIBRATION_INTENSITY:Ljava/lang/String; = "notification_stepless_vibration_intensity"

.field public static final SYSTEM_RING_VIBRATION_INTENSITY:Ljava/lang/String; = "ring_stepless_vibration_intensity"

.field public static final SYSTEM_TOUCH_VIBRATION_INTENSITY:Ljava/lang/String; = "touch_stepless_vibration_intensity"

.field private static final TAG:Ljava/lang/String; = "StepLessVibrationUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrentNotificationVibrationProgress(Landroid/content/Context;)I
    .locals 1

    const-string/jumbo v0, "notification_vibration"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentVibrationStrength(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    add-int/lit16 p0, p0, -0x2bc

    return p0
.end method

.method public static getCurrentRingVibrationProgress(Landroid/content/Context;)I
    .locals 1

    const-string/jumbo v0, "ring_vibration"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentVibrationStrength(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    add-int/lit16 p0, p0, -0x2bc

    return p0
.end method

.method public static getCurrentTouchVibrationProgress(Landroid/content/Context;)I
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result v0

    const-string/jumbo v1, "touch_vibration"

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentVibrationStrength(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    add-int/lit16 p0, p0, -0x320

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationUtils;->getCurrentVibrationStrength(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    add-int/lit16 p0, p0, -0x4b0

    :goto_0
    return p0
.end method

.method public static getCurrentVibrationStrength(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/16 v0, 0x960

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "notification_vibration"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "ring_vibration"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "touch_vibration"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "notification_stepless_vibration_intensity"

    const/16 v0, 0x708

    invoke-static {p0, p1, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "ring_stepless_vibration_intensity"

    invoke-static {p0, p1, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "touch_stepless_vibration_intensity"

    const/16 v0, 0x7d0

    invoke-static {p0, p1, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x3e8bf66e -> :sswitch_2
        0x413a5b43 -> :sswitch_1
        0x62408c3e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static performVibratorFeedback(Landroid/content/Context;III)V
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

    const-string v1, "StepLessVibrationUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "linearmotor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/os/LinearmotorVibrator;

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/os/WaveformEffect$Builder;

    invoke-direct {v0}, Lcom/oplus/os/WaveformEffect$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/os/WaveformEffect$Builder;->setStrengthSettingEnabled(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectStrength(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/oplus/os/WaveformEffect$Builder;->setUsageHint(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/os/LinearmotorVibrator;->vibrate(Lcom/oplus/os/WaveformEffect;)V

    return-void
.end method

.method public static setBuriedPoint(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "level"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p2, 0x0

    const-string v1, "20012"

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "notification_vibration"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "ring_vibration"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "touch_vibration"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, p2

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p1, "event_notification_vibration_level"

    invoke-static {p0, v1, p1, v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :pswitch_1
    const-string p1, "event_ring_vibration_level"

    invoke-static {p0, v1, p1, v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :pswitch_2
    const-string p1, "event_touch_vibration_level"

    invoke-static {p0, v1, p1, v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e8bf66e -> :sswitch_2
        0x413a5b43 -> :sswitch_1
        0x62408c3e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setVibrationStrength(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "notification_vibration"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "ring_vibration"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "touch_vibration"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "notification_stepless_vibration_intensity"

    invoke-static {p0, p1, p2, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "ring_stepless_vibration_intensity"

    invoke-static {p0, p1, p2, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "touch_stepless_vibration_intensity"

    invoke-static {p0, p1, p2, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e8bf66e -> :sswitch_2
        0x413a5b43 -> :sswitch_1
        0x62408c3e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
