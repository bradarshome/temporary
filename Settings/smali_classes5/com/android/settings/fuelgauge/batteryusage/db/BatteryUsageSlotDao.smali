.class public interface abstract Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract clearAll()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryUsageSlotEntity"
    .end annotation
.end method

.method public abstract clearAllAfter(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryUsageSlotEntity WHERE timestamp >= :timestamp"
    .end annotation
.end method

.method public abstract clearAllBefore(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryUsageSlotEntity WHERE timestamp <= :timestamp"
    .end annotation
.end method

.method public abstract getAll()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryUsageSlotEntity ORDER BY timestamp ASC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllAfter(J)Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryUsageSlotEntity WHERE timestamp >= :timestamp ORDER BY timestamp ASC"
    .end annotation
.end method

.method public abstract getAllAfterForLog(J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryUsageSlotEntity WHERE timestamp >= :timestamp ORDER BY timestamp DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insert(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotEntity;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method
