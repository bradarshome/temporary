.class public interface abstract Lcom/android/settings/fuelgauge/BatterySettingsFeatureProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addBatteryTipDetector(Landroid/content/Context;Ljava/util/List;Lcom/android/settings/fuelgauge/BatteryInfo;Lcom/android/settings/fuelgauge/batterytip/BatteryTipPolicy;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batterytip/tips/BatteryTip;",
            ">;",
            "Lcom/android/settings/fuelgauge/BatteryInfo;",
            "Lcom/android/settings/fuelgauge/batterytip/BatteryTipPolicy;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getChargingOptimizationChargeLabel(Landroid/content/Context;ILjava/lang/String;JJ)Ljava/lang/CharSequence;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getChargingOptimizationRemainingLabel(Landroid/content/Context;IIJJ)Ljava/lang/CharSequence;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWirelessChargingContentDescription(Landroid/content/Context;Lcom/android/settings/fuelgauge/BatteryInfo;)Ljava/lang/CharSequence;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/fuelgauge/BatteryInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWirelessChargingLabel(Landroid/content/Context;Lcom/android/settings/fuelgauge/BatteryInfo;)Ljava/lang/CharSequence;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/fuelgauge/BatteryInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWirelessChargingRemainingLabel(Landroid/content/Context;JJ)Ljava/lang/CharSequence;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isBatteryInfoEnabled(Landroid/content/Context;)Z
.end method

.method public abstract isChargingOptimizationMode(Landroid/content/Context;Z)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isFirstUseDateAvailable(Landroid/content/Context;J)Z
.end method

.method public abstract isManufactureDateAvailable(Landroid/content/Context;J)Z
.end method
