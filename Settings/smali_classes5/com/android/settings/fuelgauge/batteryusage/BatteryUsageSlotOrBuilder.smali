.class public interface abstract Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlotOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getAppUsage(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
.end method

.method public abstract getAppUsageCount()I
.end method

.method public abstract getAppUsageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEndBatteryLevel()I
.end method

.method public abstract getEndTimestamp()J
.end method

.method public abstract getScreenOnTime()J
.end method

.method public abstract getStartBatteryLevel()I
.end method

.method public abstract getStartTimestamp()J
.end method

.method public abstract getSystemUsage(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
.end method

.method public abstract getSystemUsageCount()I
.end method

.method public abstract getSystemUsageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasEndBatteryLevel()Z
.end method

.method public abstract hasEndTimestamp()Z
.end method

.method public abstract hasScreenOnTime()Z
.end method

.method public abstract hasStartBatteryLevel()Z
.end method

.method public abstract hasStartTimestamp()Z
.end method
