.class public Lcom/oplus/settings/feature/spfunction/GameSpeedupController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# static fields
.field public static final ENTRY_GAME_SPEEDUP:Ljava/lang/String; = "cold_start_speedup_state"

.field public static final ENTRY_GAME_SPEEDUP_DEFAULT:I = 0x1

.field public static final EVENT_GAME_SPEEDUP:Ljava/lang/String; = "cold_start_speedup_switch"

.field public static final GAME_SPEEDUP_FEATURE:Ljava/lang/String; = "oplus.software.game.cold.start.speedup.enable"

.field public static final GAME_SPEEDUP_OPEN:I = 0x1

.field public static final KEY_GAME_SPEEDUP:Ljava/lang/String; = "key_game_speedup"

.field private static final TAG:Ljava/lang/String; = "GameSpeedupController"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    const-string v0, "key_game_speedup"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/spfunction/GameSpeedupController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static isSupportGameSeedUp()Z
    .locals 1

    const-string/jumbo v0, "oplus.software.game.cold.start.speedup.enable"

    invoke-static {v0}, Lcom/oplus/settings/utils/FeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/spfunction/GameSpeedupController;->isSupportGameSeedUp()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cold_start_speedup_state"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setChecked(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setChecked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameSpeedupController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "cold_start_speedup_state"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "cold_start_speedup_switch"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method
