.class public Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final mContentResolver:Landroid/content/ContentResolver;

.field private final mDefaultIntensity:I

.field private final mSettingKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mContentResolver:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mSettingKey:Ljava/lang/String;

    const-class p2, Landroid/os/Vibrator;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    invoke-virtual {p1, p3}, Landroid/os/Vibrator;->getDefaultVibrationIntensity(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mDefaultIntensity:I

    return-void
.end method


# virtual methods
.method public getDefaultIntensity()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mDefaultIntensity:I

    return p0
.end method

.method public readIntensity()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mSettingKey:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mDefaultIntensity:I

    invoke-static {v0, v1, p0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public updateIntensity(I)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mContentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SimpleVibrationConfig;->mSettingKey:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
