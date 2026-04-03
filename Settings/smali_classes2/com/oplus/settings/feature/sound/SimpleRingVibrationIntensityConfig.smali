.class public Lcom/oplus/settings/feature/sound/SimpleRingVibrationIntensityConfig;
.super Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "ring_vibration_intensity"

    const/16 v1, 0x21

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public isVibrateWhenRingEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->readIntensity()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public updateIntensity(I)Z
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->updateIntensity(I)Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mContentResolver:Landroid/content/ContentResolver;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const-string/jumbo v1, "vibrate_when_ringing"

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return v0
.end method
