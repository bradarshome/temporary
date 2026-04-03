.class public interface abstract Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract clearAll()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryEventEntity"
    .end annotation
.end method

.method public abstract clearAllAfter(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryEventEntity WHERE timestamp >= :timestamp"
    .end annotation
.end method

.method public abstract clearAllBefore(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryEventEntity WHERE timestamp <= :timestamp"
    .end annotation
.end method

.method public abstract clearEvenHourEvent()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryEventEntity WHERE batteryEventType = 4"
    .end annotation
.end method

.method public abstract getAll()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryEventEntity ORDER BY timestamp DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllAfter(JLjava/util/List;)Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryEventEntity WHERE timestamp >= :timestamp AND batteryEventType IN (:batteryEventTypes) ORDER BY timestamp DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/database/Cursor;"
        }
    .end annotation
.end method

.method public abstract getAllAfterForLog(J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryEventEntity WHERE timestamp >= :timestamp ORDER BY timestamp DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLastFullChargeTimestamp()Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT MAX(timestamp) FROM BatteryEventEntity WHERE batteryEventType = 3"
    .end annotation
.end method

.method public abstract getLastFullChargeTimestampForLog()Ljava/lang/Long;
    .annotation build Landroidx/room/Query;
        value = "SELECT MAX(timestamp) FROM BatteryEventEntity WHERE batteryEventType = 3"
    .end annotation
.end method

.method public abstract insert(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method
